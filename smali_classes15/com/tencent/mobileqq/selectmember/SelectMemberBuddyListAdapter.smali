.class public Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;
.super Lcom/tencent/mobileqq/selectmember/adapter/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lqk2/a;
.implements Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;,
        Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;,
        Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$f;,
        Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Lcom/tencent/common/app/AppInterface;

.field private final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final F:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private final H:Landroid/view/View$OnClickListener;

.field private I:Lcom/tencent/widget/ExpandableListView;

.field private J:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

.field private K:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field private L:Z

.field private final M:Z

.field private N:Z

.field private final P:Z

.field private final Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
            ">;"
        }
    .end annotation
.end field

.field private S:Z

.field private T:Lnx2/a;

.field private final U:I

.field private final V:I

.field private W:Lcom/tencent/mobileqq/troop/api/c;

.field private X:Lwy3/b;

.field Y:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;

.field Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final a0:Landroid/view/View$OnClickListener;

.field protected i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

.field private final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;Landroid/view/View$OnClickListener;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/adapter/a;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E:Landroid/util/SparseArray;

    .line 56
    .line 57
    new-instance v0, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->F:Landroid/util/SparseArray;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->K:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->L:Z

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->N:Z

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Q:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->R:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v3, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->X:Lwy3/b;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Y:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$c;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$c;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->a0:Landroid/view/View$OnClickListener;

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 105
    .line 106
    iget v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    if-ne v3, v2, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move v3, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :goto_0
    move v3, v2

    .line 116
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->P:Z

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v3, "param_show_robot_group"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->N:Z

    .line 138
    .line 139
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->I()V

    .line 140
    .line 141
    .line 142
    const-class v0, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->J:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

    .line 153
    .line 154
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 155
    .line 156
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->H:Landroid/view/View$OnClickListener;

    .line 157
    .line 158
    const-class p4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 159
    .line 160
    const-string/jumbo v0, ""

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p4, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    check-cast p4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 168
    .line 169
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->K:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 170
    .line 171
    iput-boolean p5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->L:Z

    .line 172
    .line 173
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->I:Lcom/tencent/widget/ExpandableListView;

    .line 174
    .line 175
    const-class p3, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 176
    .line 177
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 182
    .line 183
    new-instance p4, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$2;

    .line 184
    .line 185
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$2;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p3, p2, p4, v1}, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;->getRecentList(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/nt/listener/RecentContactListener;Z)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 192
    .line 193
    iget-boolean p2, p2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedContacts:Z

    .line 194
    .line 195
    if-nez p2, :cond_4

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->K:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 198
    .line 199
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->addListener(Lqk2/a;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    const/high16 p2, 0x41400000    # 12.0f

    .line 203
    .line 204
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    float-to-int p2, p2

    .line 209
    iput p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->U:I

    .line 210
    .line 211
    const/high16 p2, 0x41100000    # 9.0f

    .line 212
    .line 213
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    float-to-int p1, p1

    .line 218
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->V:I

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo p2, "Lenovo A366t"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->M:Z

    .line 232
    .line 233
    return-void
.end method

.method private B(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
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
    iget-object p4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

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
    new-instance p5, Lcom/tencent/mobileqq/selectmember/d;

    .line 20
    .line 21
    invoke-direct {p5}, Lcom/tencent/mobileqq/selectmember/d;-><init>()V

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
    iput-object v1, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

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
    iput-object v1, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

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
    iput-object v1, p5, Lcom/tencent/mobileqq/selectmember/d;->E:Landroid/view/View;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->H:Landroid/view/View$OnClickListener;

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
    check-cast p5, Lcom/tencent/mobileqq/selectmember/d;

    .line 92
    .line 93
    iget-object v1, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getChild(II)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->D:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getGroupId(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    iput-wide v1, p5, Lcom/tencent/mobileqq/selectmember/d;->F:J

    .line 109
    .line 110
    instance-of p1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v2, 0x1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Y:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;

    .line 119
    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 127
    .line 128
    invoke-direct {p1, p0, v3, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Y:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;

    .line 132
    .line 133
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p1, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Y:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;

    .line 144
    .line 145
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;->b(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p0, p5, p2}, Lcom/tencent/mobileqq/selectmember/adapter/a;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    instance-of p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 158
    .line 159
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 160
    .line 161
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0, p5, v1}, Lcom/tencent/mobileqq/selectmember/adapter/a;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    instance-of p1, p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v3, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 184
    .line 185
    invoke-direct {v3}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-class v4, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 192
    .line 193
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 198
    .line 199
    invoke-interface {v4, v3}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_1

    .line 220
    :cond_5
    move-object p1, v3

    .line 221
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iput-object p2, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p0, p5, v1}, Lcom/tencent/mobileqq/selectmember/adapter/a;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    const-string/jumbo p1, "FriendTeamListInnerFrameBuddyListAdapter"

    .line 232
    .line 233
    .line 234
    const-string/jumbo p2, "getBuddyChildView can not handle item type"

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo p1, ""

    .line 241
    .line 242
    .line 243
    :goto_2
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/d;->E:Landroid/view/View;

    .line 244
    .line 245
    if-eqz p2, :cond_8

    .line 246
    .line 247
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 248
    .line 249
    iget-object v3, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/selectmember/util/a;->k(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_7

    .line 256
    .line 257
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/d;->E:Landroid/view/View;

    .line 258
    .line 259
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/d;->E:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_3
    iget-object p2, p5, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 269
    .line 270
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 279
    .line 280
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 281
    .line 282
    if-eqz p2, :cond_9

    .line 283
    .line 284
    iget-object p3, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-eqz p2, :cond_9

    .line 291
    .line 292
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 293
    .line 294
    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 295
    .line 296
    .line 297
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 298
    .line 299
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 304
    .line 305
    iget-object p3, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_a

    .line 312
    .line 313
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 314
    .line 315
    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 316
    .line 317
    .line 318
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 319
    .line 320
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 325
    .line 326
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 327
    .line 328
    .line 329
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 330
    .line 331
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 332
    .line 333
    .line 334
    :goto_4
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 335
    .line 336
    if-eqz p2, :cond_c

    .line 337
    .line 338
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 339
    .line 340
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_c

    .line 345
    .line 346
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 347
    .line 348
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-eqz p2, :cond_b

    .line 353
    .line 354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const p1, 0x7f125fb6

    .line 363
    .line 364
    .line 365
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const p1, 0x7f125f9f

    .line 389
    .line 390
    .line 391
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    :cond_c
    :goto_5
    return-object p4
.end method

.method private C(Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/persistence/Entity;)Landroid/view/View;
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
    new-instance p2, Lcom/tencent/mobileqq/selectmember/d;

    .line 20
    .line 21
    invoke-direct {p2}, Lcom/tencent/mobileqq/selectmember/d;-><init>()V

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
    iput-object p3, p2, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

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
    iput-object p3, p2, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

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
    iput-object p3, p2, Lcom/tencent/mobileqq/selectmember/d;->E:Landroid/view/View;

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
    check-cast p2, Lcom/tencent/mobileqq/selectmember/d;

    .line 90
    .line 91
    iget-object p3, p2, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p3, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p3, p2, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 97
    .line 98
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p2, Lcom/tencent/mobileqq/selectmember/d;->E:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iput-object p5, p2, Lcom/tencent/mobileqq/selectmember/j;->D:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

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
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    return-object p1
.end method

.method private E(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p4, :cond_1

    .line 3
    .line 4
    iget-object p4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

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
    new-instance p5, Lcom/tencent/mobileqq/selectmember/d;

    .line 18
    .line 19
    invoke-direct {p5}, Lcom/tencent/mobileqq/selectmember/d;-><init>()V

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
    iput-object v0, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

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
    iput-object v0, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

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
    iput-object v0, p5, Lcom/tencent/mobileqq/selectmember/d;->E:Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->H:Landroid/view/View$OnClickListener;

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
    check-cast p5, Lcom/tencent/mobileqq/selectmember/d;

    .line 80
    .line 81
    iget-object v0, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, p3, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getChild(II)Ljava/lang/Object;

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
    iput-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->D:Ljava/lang/Object;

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
    invoke-virtual {p0, p5, p1}, Lcom/tencent/mobileqq/selectmember/adapter/a;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p5, Lcom/tencent/mobileqq/selectmember/d;->E:Landroid/view/View;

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
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v0, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 125
    .line 126
    iget-object v0, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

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
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 142
    .line 143
    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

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
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 176
    .line 177
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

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
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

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
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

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
    const p2, 0x7f125fae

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
    const p2, 0x7f125fbc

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

.method private F(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/tencent/mobileqq/selectmember/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    check-cast p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;

    .line 18
    .line 19
    iget-object v0, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, p3, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    const v0, 0x7f0d0d5c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v0, p5, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    new-instance p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;

    .line 39
    .line 40
    invoke-direct {p5}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;-><init>()V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0a29c8

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p5, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x7f0a1b64

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->E:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7f0a6982

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0a44d7

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->F:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f0a44c6

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v0, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->H:Landroid/widget/TextView;

    .line 97
    .line 98
    const v0, 0x7f0a44e1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->G:Landroid/widget/TextView;

    .line 108
    .line 109
    const v0, 0x7f0a6984

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v0, p5, Lcom/tencent/mobileqq/selectmember/j;->m:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->H:Landroid/view/View$OnClickListener;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getChild(II)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->D:Ljava/lang/Object;

    .line 135
    .line 136
    const-class p2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 143
    .line 144
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getPublicAccountInfoUin(Ljava/lang/Object;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p5, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const v2, 0x7f06153d

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 177
    .line 178
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->isPublicAccountInfoLooker(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v1, 0x0

    .line 183
    const/16 v2, 0x8

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->H:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->E:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p5, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->F:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->G:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->m:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    iget-object v0, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->H:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p5, Lcom/tencent/mobileqq/selectmember/j;->m:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 243
    .line 244
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getPublicAccountInfoName(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 253
    .line 254
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getPublicAccountInfoCertifiedGrade(Ljava/lang/Object;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    check-cast p2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 263
    .line 264
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getPublicAccountInfoSummary(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v5, 0x0

    .line 274
    .line 275
    cmp-long p2, v3, v5

    .line 276
    .line 277
    if-lez p2, :cond_4

    .line 278
    .line 279
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->E:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->E:Landroid/widget/ImageView;

    .line 285
    .line 286
    const p3, 0x7f08200f

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_4
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->E:Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :goto_2
    iget-object p2, p5, Lcom/tencent/mobileqq/selectmember/j;->m:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p5, v1}, Lcom/tencent/mobileqq/selectmember/adapter/a;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->F:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$e;->G:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    :goto_3
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 317
    .line 318
    if-eqz p1, :cond_5

    .line 319
    .line 320
    iget-object p1, p5, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    :cond_5
    return-object p4
.end method

.method private G()Ljava/util/ArrayList;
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
    const-string/jumbo v2, "FriendTeamListInnerFrameBuddyListAdapter"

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

.method private H(IILandroid/view/View;)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-object p3

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getChild(II)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$f;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p3, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-direct {p3, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0705da

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-direct {v0, v2, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x41a00000    # 20.0f

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x41980000    # 19.0f

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 64
    .line 65
    const/16 v4, 0x10

    .line 66
    .line 67
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v5, 0x7f08487b

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-direct {v3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/4 v6, -0x2

    .line 94
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    const v2, 0x7f126fb6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x41880000    # 17.0f

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-float v2, v2

    .line 121
    invoke-virtual {v3, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v2, 0x7f0611c4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    const v0, 0x7f083671

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$f;->a:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$a;

    .line 153
    .line 154
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$a;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;Ljava/lang/String;Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "em_group_choose_more_robot"

    .line 161
    .line 162
    .line 163
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 167
    .line 168
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 172
    .line 173
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 177
    .line 178
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 179
    .line 180
    .line 181
    return-object p3
.end method

.method private I()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->G()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->P:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 27
    .line 28
    iget-boolean v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->allowAddGroup:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Q:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->R:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method private J(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x3ea

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x3f0

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    return p1

    .line 37
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getChild(II)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$f;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    return p1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->w()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 15
    .line 16
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->s()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 33
    .line 34
    const/16 v1, 0x21

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->y()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->v()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->u()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->t()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private M(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->I:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/mobileqq/troop/api/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->W:Lcom/tencent/mobileqq/troop/api/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/adapter/a;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Z:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Z:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 15
    .line 16
    const-string/jumbo v1, "group_name"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>()V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x3ee

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->i(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Z:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->j(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->F:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Z:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "addCurGroup, mGroupmembers["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Z:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "]"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "FriendTeamListInnerFrameBuddyListAdapter"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method private t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->X:Lwy3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "FriendTeamListInnerFrameBuddyListAdapter"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->X:Lwy3/b;

    .line 22
    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryCacheInfoV2(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZLjava/lang/String;ZLwy3/b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->I:Lcom/tencent/widget/ExpandableListView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->L:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyFriends:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedContacts:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->K:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->K:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindContactOk()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->K:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getBindNonfriendList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x3ea

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->i(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

    .line 63
    .line 64
    const v3, 0x7f12250b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->j(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->F:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 24
    .line 25
    iget-boolean v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFilterRobot:Z

    .line 26
    .line 27
    const v3, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getRecentFriends(IZLjava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->W:Lcom/tencent/mobileqq/troop/api/c;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/c;->a(Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x3eb

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->i(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

    .line 70
    .line 71
    const v3, 0x7f126d1e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->j(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E:Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v0, 0x1

    .line 104
    const-string/jumbo v1, "addRecentGroup recent group is empty!"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "FriendTeamListInnerFrameBuddyListAdapter"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method private w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x3ef

    .line 12
    .line 13
    const/16 v3, 0x3f0

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->F:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->T:Lnx2/a;

    .line 56
    .line 57
    invoke-interface {v4, v0, v1}, Lnx2/a;->e(Ljava/util/ArrayList;Landroid/util/SparseArray;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v4, v5, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    new-array v6, v5, [Lcom/tencent/mobileqq/persistence/Entity;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, [Lcom/tencent/mobileqq/persistence/Entity;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->F:Landroid/util/SparseArray;

    .line 92
    .line 93
    new-instance v6, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    new-array v3, v5, [Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, [Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 118
    .line 119
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E:Landroid/util/SparseArray;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->R:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->W:Lcom/tencent/mobileqq/troop/api/c;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/api/c;->a(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "param_groupcode"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;->couldInviteTroopRobot(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$f;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$f;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->W:Lcom/tencent/mobileqq/troop/api/c;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    :cond_4
    new-instance v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>()V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x3f4

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->i(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

    .line 110
    .line 111
    const v3, 0x7f126dda

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->k(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->j(I)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->l(B)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->F:Landroid/util/SparseArray;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method private y()V
    .locals 8

    .line 1
    const-string/jumbo v0, "FriendTeamListInnerFrameBuddyListAdapter"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->S:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->S:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->J:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 17
    .line 18
    invoke-interface {v4, p0, v2, v3, v3}, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;->getTopayList(Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;ZII)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "recommend"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    const-string/jumbo v4, "tips"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 45
    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v2, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTopayTips:Ljava/util/ArrayList;

    .line 49
    .line 50
    :cond_2
    if-eqz v3, :cond_5

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :catch_0
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, LWallet/PfaFriend;

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    :try_start_0
    iget-object v6, v5, LWallet/PfaFriend;->uin:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v7, v5, LWallet/PfaFriend;->uin:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    const-class v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 104
    .line 105
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 110
    .line 111
    iget-object v5, v5, LWallet/PfaFriend;->uin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v6, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 122
    .line 123
    invoke-interface {v6, v5, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v6, v7, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/selectmember/util/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_3

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 166
    .line 167
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>()V

    .line 168
    .line 169
    .line 170
    const/16 v1, 0x3eb

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->i(I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

    .line 176
    .line 177
    const v2, 0x7f12109d

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->k(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->j(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E:Landroid/util/SparseArray;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;I)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->c:Landroid/widget/CheckBox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/adapter/a;->f:Lcom/tencent/widget/ExpandableListView;

    .line 12
    .line 13
    iget v3, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->a:I

    .line 14
    .line 15
    invoke-virtual {p2, v3}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move p2, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, v0

    .line 24
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->c:Landroid/widget/CheckBox;

    .line 25
    .line 26
    if-ne p2, v2, :cond_2

    .line 27
    .line 28
    move v1, v0

    .line 29
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public A(ZLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;

    .line 43
    .line 44
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;->initTroopRobotInviteFilter(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/troop/api/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->W:Lcom/tencent/mobileqq/troop/api/c;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public D(J)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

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

.method public K2(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$5;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$5;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->M(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public N(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Z:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public O(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 17
    .line 18
    return-void
.end method

.method public P(Lnx2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->T:Lnx2/a;

    .line 18
    .line 19
    return-void
.end method

.method public Q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public S6(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1f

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
    const-string/jumbo p2, "FriendTeamListInnerFrameBuddyListAdapter"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public configHeaderView(Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;

    .line 22
    .line 23
    const v1, 0x7f0a2fbf

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;-><init>()V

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
    iput-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->I:Lcom/tencent/widget/ExpandableListView;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/CheckBox;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->I:Lcom/tencent/widget/ExpandableListView;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedContacts:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->K:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->removeListener(Lqk2/a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 31
    .line 32
    const/16 v1, 0x21

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->J:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;->removeObserver(Lmqq/app/AppRuntime;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Y:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;->a()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Y:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$g;

    .line 52
    .line 53
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->I:Lcom/tencent/widget/ExpandableListView;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->X:Lwy3/b;

    .line 56
    .line 57
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/adapter/a;->destroy()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public dg(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    const-string/jumbo v3, "FriendTeamListInnerFrameBuddyListAdapter"

    .line 45
    .line 46
    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "getChild groupPosition out of index"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->F:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E:Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge p2, v5, :cond_2

    .line 91
    .line 92
    if-ltz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_2
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ge p2, v4, :cond_3

    .line 106
    .line 107
    if-ltz p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_3
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-string/jumbo v0, "null"

    .line 126
    .line 127
    .line 128
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "getChild error, ntFriendSimpleInfoArrayList size = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, ",childPosition = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "\uff0cgroupPosition = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v2
.end method

.method public getChildId(II)J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getChild(II)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p2, p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 48
    .line 49
    const-string/jumbo v0, "FriendTeamListInnerFrameBuddyListAdapter"

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 89
    .line 90
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->isPublicAccountInfoInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 101
    .line 102
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getPublicAccountInfoUin(Ljava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    instance-of p2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 108
    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 112
    .line 113
    :try_start_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    move-wide v2, p1

    .line 120
    goto :goto_0

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    instance-of p2, p1, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;

    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    check-cast p1, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;

    .line 141
    .line 142
    iget p1, p1, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;->childId:I

    .line 143
    .line 144
    int-to-long v2, p1

    .line 145
    :cond_4
    :goto_0
    return-wide v2
.end method

.method public getChildType(II)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->J(II)I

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 25
    return v0
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p0, v5, v6

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v2

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v5, v1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v5, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v5, p1

    .line 45
    .line 46
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->J(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->B(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->J(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v3, :cond_2

    .line 75
    .line 76
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->J(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getChild(II)Ljava/lang/Object;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->H:Landroid/view/View$OnClickListener;

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p4

    .line 100
    move-object v2, p5

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C(Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/persistence/Entity;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->J(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v0, v1, :cond_4

    .line 111
    .line 112
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->H(IILandroid/view/View;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->F(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :goto_0
    if-eqz p3, :cond_5

    .line 122
    .line 123
    iget-object p4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->T:Lnx2/a;

    .line 124
    .line 125
    if-eqz p4, :cond_5

    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    instance-of p5, p4, Lcom/tencent/mobileqq/selectmember/d;

    .line 132
    .line 133
    if-eqz p5, :cond_5

    .line 134
    .line 135
    check-cast p4, Lcom/tencent/mobileqq/selectmember/d;

    .line 136
    .line 137
    iget-object p4, p4, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->T:Lnx2/a;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 146
    .line 147
    invoke-interface {p5, p3, p1, p2, p4}, Lnx2/a;->g(Landroid/view/View;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 151
    .line 152
    .line 153
    return-object p3
.end method

.method public getChildrenCount(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-gt v0, p1, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->F:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->F:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->E:Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1

    .line 103
    :cond_4
    return v1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "FriendTeamListInnerFrameBuddyListAdapter"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "getGroup is error! mNTCategoryInfoList or groupPosition is invalid!"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lt p1, v0, :cond_2

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "getGroup out of index groupPosition: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " size: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public getGroupCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D:Ljava/util/ArrayList;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    instance-of v1, v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long v0, p1

    .line 42
    return-wide v0

    .line 43
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/adapter/a;->getGroupId(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p4, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const v0, 0x7f0d0f18

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0, p4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance p4, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;

    .line 69
    .line 70
    invoke-direct {p4}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;-><init>()V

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
    iput-object v0, p4, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0a2fbf

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/CheckBox;

    .line 92
    .line 93
    iput-object v0, p4, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->c:Landroid/widget/CheckBox;

    .line 94
    .line 95
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 106
    .line 107
    iput p1, p4, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->a:I

    .line 108
    .line 109
    iget-object p1, p4, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->b:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move v1, v2

    .line 122
    :goto_1
    invoke-direct {p0, p4, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->z(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;I)V

    .line 123
    .line 124
    .line 125
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const p2, 0x7f125fb2

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const p2, 0x7f125fa9

    .line 174
    .line 175
    .line 176
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_2
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->T:Lnx2/a;

    .line 194
    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    invoke-interface {p1, p3, v0}, Lnx2/a;->c(Landroid/view/View;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    return-object p3
.end method

.method public getHeaderViewLayoutResourceId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$4;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$4;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->M(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public o7(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    .locals 27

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
    sget-object v2, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x1a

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
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/adapter/a;->f:Lcom/tencent/widget/ExpandableListView;

    .line 36
    .line 37
    iget v4, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->a:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/adapter/a;->f:Lcom/tencent/widget/ExpandableListView;

    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->a:I

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/adapter/a;->f:Lcom/tencent/widget/ExpandableListView;

    .line 55
    .line 56
    iget v4, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->a:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 59
    .line 60
    .line 61
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->a:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v4, 0x3eb

    .line 74
    .line 75
    if-ne v3, v4, :cond_3

    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 78
    .line 79
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    const-string/jumbo v4, "CliOper"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "0X8005442"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "0X8005442"

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    const/4 v10, 0x0

    .line 102
    const-string/jumbo v11, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v13, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v14, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_2
    iget-object v15, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    const-string/jumbo v16, "CliOper"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v17, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v18, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v19, "0X8005442"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v20, "0X8005442"

    .line 134
    .line 135
    .line 136
    const/16 v21, 0x2

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const-string/jumbo v23, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v24, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v25, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v26, ""

    .line 150
    .line 151
    .line 152
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const/16 v4, 0x3ea

    .line 162
    .line 163
    if-ne v3, v4, :cond_5

    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 166
    .line 167
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 168
    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 172
    .line 173
    const-string/jumbo v4, "CliOper"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "0X8005444"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "0X8005444"

    .line 186
    .line 187
    .line 188
    const/4 v9, 0x1

    .line 189
    const/4 v10, 0x0

    .line 190
    const-string/jumbo v11, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v12, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v13, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v14, ""

    .line 200
    .line 201
    .line 202
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_4
    iget-object v15, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 208
    .line 209
    const-string/jumbo v16, "CliOper"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v17, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v18, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v19, "0X8005444"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v20, "0X8005444"

    .line 222
    .line 223
    .line 224
    const/16 v21, 0x2

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const-string/jumbo v23, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v24, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v25, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v26, ""

    .line 238
    .line 239
    .line 240
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_7

    .line 250
    .line 251
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 252
    .line 253
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 254
    .line 255
    if-nez v2, :cond_6

    .line 256
    .line 257
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 258
    .line 259
    const-string/jumbo v4, "CliOper"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v5, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v6, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v7, "0X8005443"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v8, "0X8005443"

    .line 272
    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    const/4 v10, 0x0

    .line 276
    const-string/jumbo v11, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v12, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v13, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v14, ""

    .line 286
    .line 287
    .line 288
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_6
    iget-object v15, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 293
    .line 294
    const-string/jumbo v16, "CliOper"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v17, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v18, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v19, "0X8005443"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v20, "0X8005443"

    .line 307
    .line 308
    .line 309
    const/16 v21, 0x2

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const-string/jumbo v23, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v24, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v25, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v26, ""

    .line 323
    .line 324
    .line 325
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 330
    .line 331
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 332
    .line 333
    if-nez v2, :cond_8

    .line 334
    .line 335
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 336
    .line 337
    const-string/jumbo v4, "CliOper"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v5, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v6, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v7, "0X8005445"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v8, "0X8005445"

    .line 350
    .line 351
    .line 352
    const/4 v9, 0x1

    .line 353
    const/4 v10, 0x0

    .line 354
    const-string/jumbo v11, ""

    .line 355
    .line 356
    .line 357
    const-string/jumbo v12, ""

    .line 358
    .line 359
    .line 360
    const-string/jumbo v13, ""

    .line 361
    .line 362
    .line 363
    const-string/jumbo v14, ""

    .line 364
    .line 365
    .line 366
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_8
    iget-object v15, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 371
    .line 372
    const-string/jumbo v16, "CliOper"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v17, ""

    .line 376
    .line 377
    .line 378
    const-string/jumbo v18, ""

    .line 379
    .line 380
    .line 381
    const-string/jumbo v19, "0X8005445"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v20, "0X8005445"

    .line 385
    .line 386
    .line 387
    const/16 v21, 0x2

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const-string/jumbo v23, ""

    .line 392
    .line 393
    .line 394
    const-string/jumbo v24, ""

    .line 395
    .line 396
    .line 397
    const-string/jumbo v25, ""

    .line 398
    .line 399
    .line 400
    const-string/jumbo v26, ""

    .line 401
    .line 402
    .line 403
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 404
    .line 405
    .line 406
    :catchall_0
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1b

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
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m:Landroid/content/Context;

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
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-class v1, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->a0:Landroid/view/View$OnClickListener;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$b;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->showAsDropDown(Landroid/view/View;Ljava/lang/Object;Landroid/view/View$OnClickListener;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return v0
.end method

.method public onRefreshTopayList(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/adapter/a;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/adapter/a;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "FriendTeamListInnerFrameBuddyListAdapter"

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
