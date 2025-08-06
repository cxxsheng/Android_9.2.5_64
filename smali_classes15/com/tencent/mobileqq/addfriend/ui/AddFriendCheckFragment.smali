.class public Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a0:Ljava/lang/String;

.field private static b0:Z


# instance fields
.field private C:Lcom/tencent/common/app/AppInterface;

.field protected D:Landroid/os/Handler;

.field protected E:Z

.field private F:I

.field private G:I

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:I

.field private K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private L:I

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private Q:I

.field private R:I

.field private S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/addfriend/processor/a;",
            ">;"
        }
    .end annotation
.end field

.field private T:Ljava/lang/String;

.field private U:[B

.field private V:Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

.field protected W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field X:Landroid/content/DialogInterface$OnClickListener;

.field Y:Landroid/content/DialogInterface$OnClickListener;

.field Z:Lcom/tencent/mobileqq/friend/observer/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x66e6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->a0:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->b0:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->L:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->R:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$f;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$f;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->X:Landroid/content/DialogInterface$OnClickListener;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Y:Landroid/content/DialogInterface$OnClickListener;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$9;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Z:Lcom/tencent/mobileqq/friend/observer/a;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->doCallback(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Bg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Cg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Dg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Zg(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Eg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Gg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->dh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Hg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->P:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Ig(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;Lcom/tencent/mobileqq/utils/QQCustomDialog;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->P:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Jg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->fh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Kg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Lg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Mg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Ng(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->ah()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Og(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Xg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Pg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Qg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Rg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Sg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Tg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ug()Z
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "source_id"

    .line 14
    .line 15
    .line 16
    const/16 v3, 0xf9f

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 23
    .line 24
    const-string/jumbo v2, "sub_source_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "third_source_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "extra"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->G:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Wg(ILjava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x2

    .line 61
    const-string/jumbo v3, "AddFriendCheckFragment"

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string/jumbo v1, "addFriend"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const-string/jumbo v1, "nick_name"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 80
    .line 81
    const/16 v4, 0xbbc

    .line 82
    .line 83
    if-ne v1, v4, :cond_3

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v4, v0

    .line 102
    check-cast v4, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const-string/jumbo v9, "AddFriendCheckFragment-addFriend"

    .line 110
    .line 111
    .line 112
    new-instance v10, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$a;

    .line 113
    .line 114
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$a;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 115
    .line 116
    .line 117
    move-object v8, p0

    .line 118
    invoke-interface/range {v4 .. v10}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Z:Lcom/tencent/mobileqq/friend/observer/a;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->G:I

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    if-ne v0, v1, :cond_5

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    const-string/jumbo v0, "queryUinSafetyFlag"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->showProgress()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 149
    .line 150
    const-class v2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 151
    .line 152
    const-string/jumbo v4, ""

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3, v2}, Lcom/tencent/relation/common/utils/i;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestUinSafetyFlag(J)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 172
    .line 173
    const/16 v2, 0xbd0

    .line 174
    .line 175
    if-eq v0, v2, :cond_8

    .line 176
    .line 177
    const/16 v2, 0xc16

    .line 178
    .line 179
    if-ne v0, v2, :cond_6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->ch()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Vg()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->ah()V

    .line 197
    .line 198
    .line 199
    :goto_0
    return v1

    .line 200
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->ah()V

    .line 201
    .line 202
    .line 203
    return v1
.end method

.method private Vg()V
    .locals 4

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "checkAccountDiff"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "addFriendTag"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->ch()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/addfriend/helper/b;->b()Lcom/tencent/mobileqq/addfriend/helper/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/addfriend/helper/b;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OpenID;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->ch()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->sh()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->ah()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->showProgress()V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->D:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$3;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$3;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v2, 0xbb8

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/addfriend/helper/b;->b()Lcom/tencent/mobileqq/addfriend/helper/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$c;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$c;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/addfriend/helper/b;->c(Ljava/lang/String;Lym1/a;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    return-void
.end method

.method private Wg(ILjava/lang/String;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const-string/jumbo p2, "Q.contacts."

    .line 13
    .line 14
    .line 15
    const/16 v2, 0xf9f

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p1, v3, :cond_2

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq p1, v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 32
    .line 33
    if-ne p1, v2, :cond_5

    .line 34
    .line 35
    const/16 p1, 0xbc8

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    const-string/jumbo p1, "openId source id is default!"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 53
    .line 54
    if-ne p1, v2, :cond_5

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "mobile source id is default!"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    const/16 p1, 0xbbe

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 83
    .line 84
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 95
    .line 96
    const-string/jumbo v2, "AddFriendCheckFragment"

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const p2, 0x7f12042a

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 134
    .line 135
    .line 136
    return v1

    .line 137
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 148
    .line 149
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const p2, 0x7f1222f1

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 176
    .line 177
    .line 178
    return v1

    .line 179
    :cond_6
    return v0

    .line 180
    :catchall_0
    return v1
.end method

.method private Xg(Z)V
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
    const-string/jumbo v1, "dismissOrHideProgress hide: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AddFriendCheckFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method private Zg(ILjava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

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
    const/16 v0, 0x2711

    .line 9
    .line 10
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->doCallback(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "AddFriendCheckFragment"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "source_id"

    .line 28
    .line 29
    .line 30
    const/16 v4, 0xf9f

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v3, 0xc12

    .line 37
    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v3, "extra"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-class v3, Lcom/tencent/mobileqq/activity/selectmember/api/IForwardApi;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/activity/selectmember/api/IForwardApi;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x1

    .line 65
    const-string/jumbo v7, "action_game_make_friend"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    move v10, p1

    .line 73
    move-object v11, p2

    .line 74
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/selectmember/api/IForwardApi;->startGameSdkCallback(Landroid/app/Activity;ZLjava/lang/String;JILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "feedBackToGameSDK error = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string/jumbo p1, "feedBackToGameSDK intent = null"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method

.method private ah()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->showProgress()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "sub_source_id"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "getAddFriendSetting, mUin = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " mFriendSource = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, " subSource = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, " mExtUin = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, " rankey = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->F:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "AddFriendCheckFragment"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 101
    .line 102
    const-string/jumbo v2, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v3, v0

    .line 110
    check-cast v3, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 113
    .line 114
    iget v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 117
    .line 118
    iget v8, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->F:I

    .line 119
    .line 120
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestUserAddFriendSetting(Ljava/lang/String;IILjava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private bh()Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, "add_friend_intent"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Landroid/content/Intent;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Landroid/content/Intent;

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-object v0
.end method

.method public static ch()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private dh(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->jh(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->N:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->kh(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x1

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->ph(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private doCallback(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->V:Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;->R8(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private eh()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->V:Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;->setIntent(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private fh()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->P:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 6
    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 18
    .line 19
    const-string/jumbo v3, "SecWarningCfg"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "AlertTitle"

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x93

    .line 26
    .line 27
    invoke-interface {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/os/Bundle;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v2

    .line 42
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 49
    .line 50
    const-string/jumbo v7, "AlertText"

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v3, v7, v5, v6}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/os/Bundle;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v4, v2

    .line 67
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 72
    .line 73
    iget v7, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 74
    .line 75
    const-string/jumbo v8, "AlertLeftBtnText"

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v3, v8, v5, v7}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Landroid/os/Bundle;

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v6, v2

    .line 92
    :goto_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 97
    .line 98
    iget v7, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 99
    .line 100
    const-string/jumbo v8, "AlertRightBtnText"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v3, v8, v5, v7}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/os/Bundle;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move-object v0, v2

    .line 117
    :goto_3
    const/4 v3, 0x1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 121
    .line 122
    if-ne v1, v3, :cond_4

    .line 123
    .line 124
    const v1, 0x7f126f5f

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    const v1, 0x7f126f63

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_5
    if-nez v4, :cond_b

    .line 136
    .line 137
    iget v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 138
    .line 139
    if-ne v4, v3, :cond_6

    .line 140
    .line 141
    const v4, 0x7f126f60

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    const/4 v5, 0x2

    .line 150
    if-ne v4, v5, :cond_7

    .line 151
    .line 152
    const v4, 0x7f126f5e

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const/4 v5, 0x3

    .line 161
    if-ne v4, v5, :cond_8

    .line 162
    .line 163
    const v4, 0x7f126f62

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    const/4 v5, 0x4

    .line 172
    if-ne v4, v5, :cond_9

    .line 173
    .line 174
    const v4, 0x7f126f61

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    const/4 v5, 0x5

    .line 183
    if-ne v4, v5, :cond_a

    .line 184
    .line 185
    const v4, 0x7f126f5c

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    const v4, 0x7f126f5d

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_b
    :goto_5
    if-nez v6, :cond_d

    .line 201
    .line 202
    iget v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 203
    .line 204
    if-ne v5, v3, :cond_c

    .line 205
    .line 206
    iput-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->X:Landroid/content/DialogInterface$OnClickListener;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const v5, 0x7f126f5b

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto :goto_6

    .line 217
    :cond_d
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_e

    .line 226
    .line 227
    iput-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->X:Landroid/content/DialogInterface$OnClickListener;

    .line 228
    .line 229
    :cond_e
    :goto_6
    if-nez v0, :cond_10

    .line 230
    .line 231
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Q:I

    .line 232
    .line 233
    if-ne v0, v3, :cond_f

    .line 234
    .line 235
    const v0, 0x7f126f5a

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_7

    .line 243
    :cond_f
    const v0, 0x7f126f59

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_7

    .line 251
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_11

    .line 260
    .line 261
    iput-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Y:Landroid/content/DialogInterface$OnClickListener;

    .line 262
    .line 263
    :cond_11
    :goto_7
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->P:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->P:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 269
    .line 270
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->P:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 274
    .line 275
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->X:Landroid/content/DialogInterface$OnClickListener;

    .line 276
    .line 277
    invoke-virtual {v1, v6, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->P:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Y:Landroid/content/DialogInterface$OnClickListener;

    .line 283
    .line 284
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->X:Landroid/content/DialogInterface$OnClickListener;

    .line 288
    .line 289
    if-eqz v0, :cond_12

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Y:Landroid/content/DialogInterface$OnClickListener;

    .line 292
    .line 293
    if-nez v0, :cond_13

    .line 294
    .line 295
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->P:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 296
    .line 297
    const v1, 0x7f0a0a27

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/16 v1, 0x8

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    :cond_13
    return-void
.end method

.method private gh()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method private static hh(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "param_return_profilecard_pa"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v1, 0x68

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x18

    .line 21
    .line 22
    if-lt p1, v1, :cond_3

    .line 23
    .line 24
    instance-of p1, p0, Landroid/app/Activity;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p0, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_2
    xor-int/lit8 p0, v0, 0x1

    .line 39
    .line 40
    return p0

    .line 41
    :cond_3
    return v0
.end method

.method public static ih()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->b0:Z

    .line 2
    .line 3
    return v0
.end method

.method private jh(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "AddFriendCheckFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v8

    .line 10
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 17
    .line 18
    invoke-interface {v3, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 29
    .line 30
    invoke-interface {p1, v6, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getNickWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "jumpToFriendChat uid: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    const-string/jumbo p1, ""

    .line 72
    .line 73
    .line 74
    :cond_0
    move-object v7, p1

    .line 75
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v3, p1

    .line 82
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    new-instance v10, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface/range {v3 .. v10}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-array v3, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    const p1, 0x7f1237a5

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static lh(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "startAddFriendCheckFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x10000000

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v0, "public_fragment_window_feature"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 32
    .line 33
    const-class v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->hh(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "add_friend_intent"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/pad/b;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v1, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, v0, v3, p1}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 83
    .line 84
    invoke-static {p0, p1, v0, v3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public static mh(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "public_fragment_window_feature"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "startAddFriendCheckFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 21
    .line 22
    invoke-static {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private nh()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v2, 0x7f1222f1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "param_mode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "contact_bothway"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->wh(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return v2
.end method

.method private oh(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "add_friend_intent"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/tencent/mobileqq/pad/b;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-class v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static ph(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static qh(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private rh(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0xbc8

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    const/16 p1, 0xc1f

    .line 15
    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private showProgress()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "showProgress"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "AddFriendCheckFragment"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$b;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 66
    .line 67
    const v1, 0x7f12123c

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private th()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "AddFriendCheckFragment"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "showRefuseAddFriendDialog is finishing return"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v2, 0xe6

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f12018d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    const v2, 0x7f126d45

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/high16 v3, 0x3f000000    # 0.5f

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/view/Window;->setDimAmount(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$e;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$e;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7f1223f6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static uh(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 13

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v12, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    move/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    move-object/from16 v11, p10

    .line 21
    .line 22
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->vh(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static vh(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Landroid/content/Intent;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    move-object/from16 v6, p12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v7, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const/4 v11, 0x5

    new-array v11, v11, [Ljava/lang/Object;

    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v9

    const/4 v12, 0x1

    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v12

    aput-object v1, v11, v10

    const/4 v12, 0x3

    .line 4
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v8

    const-string/jumbo v12, "AddFriendCheckFragment.startAddFriend [type:%s, uin: %s, extUin: %s, source:%s, subSource:%s]"

    .line 5
    invoke-static {v7, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v11, "addFriendTag"

    invoke-static {v11, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_0
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v11, "startAddFriendCheckFragment"

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v7, v11, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v11, "uin"

    move-object/from16 v12, p2

    .line 8
    invoke-virtual {v7, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v11, "k_uin_type"

    move/from16 v12, p1

    .line 9
    invoke-virtual {v7, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v11, "extra"

    .line 10
    invoke-virtual {v7, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "source_id"

    .line 11
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "sub_source_id"

    .line 12
    invoke-virtual {v7, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v4, :cond_1

    const-string/jumbo v1, "third_source_id"

    .line 13
    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_1
    const-string/jumbo v1, "is_from_game"

    .line 14
    sget-object v4, Lcom/tencent/mobileqq/utils/ay;->N:Ljava/lang/String;

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 15
    sput-object v1, Lcom/tencent/mobileqq/utils/ay;->N:Ljava/lang/String;

    .line 16
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 17
    const-class v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    move-object/from16 v4, p7

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getRemark(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_2
    move-object/from16 v4, p7

    :goto_0
    const-string/jumbo v1, "nick_name"

    .line 18
    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v5, :cond_3

    .line 19
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x1e

    if-le v1, v4, :cond_3

    const/16 v1, 0x1c

    .line 20
    invoke-virtual {v5, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    :cond_3
    const-string/jumbo v1, "msg"

    .line 21
    invoke-virtual {v7, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "param_return_addr"

    move-object/from16 v4, p9

    .line 22
    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "last_activity"

    move-object/from16 v4, p10

    .line 23
    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "src_name"

    move-object/from16 v4, p11

    .line 24
    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v6, :cond_4

    const-string/jumbo v1, "flc_add_frd_token"

    .line 25
    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_4
    const/16 v1, 0xf9f

    if-ne v2, v1, :cond_7

    .line 26
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "act"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v4, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    if-nez v4, :cond_5

    const-string/jumbo v4, "null"

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string/jumbo v5, "top"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    instance-of v4, v0, Landroid/app/Activity;

    if-eqz v4, :cond_6

    .line 30
    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string/jumbo v5, "intent"

    .line 31
    invoke-virtual {v4}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 33
    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_6
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    move-result-object v12

    const/4 v13, 0x0

    const-string/jumbo v14, "addFriendSource"

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-virtual/range {v12 .. v21}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 35
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startAddFriend Extras = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AddFriendCheckFragment"

    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "source =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "subSource= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "addfriend"

    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return-object v7
.end method

.method private wh(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 13
    .line 14
    const-string/jumbo v3, "AddFriendCheckFragment"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->hh(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "startAddFriendVerifyFragment QFragmentContainerManager.currentSplitViewState() == SplitViewState.STATE_FLAT is true"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->oh(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string/jumbo v1, "startAddFriendVerifyFragment QFragmentContainerManager.currentSplitViewState() == SplitViewState.STATE_FLAT is false"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "param_return_addr"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, p1, v2, v4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public static xh(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "k_uin_type"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "contacts"

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/io/Serializable;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "source_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 p2, 0x1e

    .line 34
    .line 35
    if-le p1, p2, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/16 p2, 0x1c

    .line 39
    .line 40
    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :cond_0
    const-string/jumbo p1, "msg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "last_activity"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "src_name"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "contact_from_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "startMultiAddFriend Extras = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "AddFriendCheckFragment"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-object p0
.end method

.method static synthetic zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method Yg()V
    .locals 3

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->doCallback(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/m;->e(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void

    .line 42
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 43
    const-string/jumbo v1, "executeFinish is error! activity is invalid!"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "AddFriendCheckFragment"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public kh(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    if-eqz p3, :cond_3

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x73

    .line 37
    .line 38
    iput p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v2, "src_name"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v4, 0xf9f

    .line 56
    .line 57
    const-string/jumbo v5, "source_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v6, "src_type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v7, "extra"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string/jumbo v9, "pkg_name"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const-string/jumbo v11, "AllInOne"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const/high16 p1, 0x20000000

    .line 120
    .line 121
    invoke-virtual {v10, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v4, v3, p2, v6}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->rh(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    const-string/jumbo p1, "key_from_app_show_dialog"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    :cond_2
    const/high16 p1, 0x10000000

    .line 137
    .line 138
    invoke-virtual {v10, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v10}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "need_result_uin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_2
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    new-instance p1, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object p3, p1

    .line 69
    :cond_3
    const-string/jumbo p1, "uin"

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->eh()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/addfriend/helper/a;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/mobileqq/addfriend/helper/a;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/addfriend/helper/a;->a(Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->S:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->T:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "k_uin_type"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->G:I

    .line 74
    .line 75
    const-string/jumbo v0, "uin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "last_activity"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->M:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "src_name"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->N:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v0, "entrance"

    .line 103
    .line 104
    .line 105
    const/4 v2, -0x1

    .line 106
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->R:I

    .line 111
    .line 112
    const-string/jumbo v0, "flc_add_frd_token"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->U:[B

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v2, "AddFriendCheckFragment"

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v3, 0x5

    .line 133
    if-ge v0, v3, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->F:I

    .line 141
    .line 142
    iget p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->G:I

    .line 143
    .line 144
    const/4 v0, 0x4

    .line 145
    if-ne p1, v0, :cond_3

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    const-string/jumbo v0, "AddFriendCheckFragment call error"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Ug()Z

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    :goto_0
    const-string/jumbo v0, "source_id"

    .line 160
    .line 161
    .line 162
    const/16 v3, 0xf9f

    .line 163
    .line 164
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 169
    .line 170
    const/16 v0, 0xc06

    .line 171
    .line 172
    if-eq p1, v0, :cond_7

    .line 173
    .line 174
    const/16 v0, 0xc07

    .line 175
    .line 176
    if-ne p1, v0, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    const-string/jumbo p1, "uin should not be null, activity finish"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->nh()Z

    .line 200
    .line 201
    .line 202
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Xg(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Z:Lcom/tencent/mobileqq/friend/observer/a;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 36
    .line 37
    const-string/jumbo v2, "add_friend_openid_opt"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "onDestroy add_friend_openid_opt switch: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "AddFriendCheckFragment"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, ""

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->qh(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected sh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0xe6

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    const v1, 0x7f12274d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    const v1, 0x7f120e3c

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$d;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$d;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    const v2, 0x7f1208b4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    const v2, 0x7f122731

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->W:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method yh(IZLjava/util/ArrayList;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->gh()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput v4, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->L:I

    .line 13
    .line 14
    iget v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 15
    .line 16
    const/16 v2, 0xbd0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    if-nez v4, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v2, "startVerifyActivity() from applets add friend and friendSetting is 0 "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "AddFriendCheckFragment"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "sub_source_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    const-class v2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 63
    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const-string/jumbo v6, ""

    .line 79
    .line 80
    .line 81
    iget v7, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    iget-object v13, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->N:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const-string/jumbo v15, "flc_extra_param"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v15}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const/4 v15, 0x0

    .line 101
    move/from16 v4, p1

    .line 102
    .line 103
    invoke-interface/range {v1 .. v15}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAddFriend(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;IIZ[BZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x7f1222f1

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 133
    .line 134
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->bh()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "param_mode"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "friend_setting"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "contact_bothway"

    .line 157
    .line 158
    .line 159
    move/from16 v3, p2

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "user_question"

    .line 165
    .line 166
    .line 167
    move-object/from16 v3, p3

    .line 168
    .line 169
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "sort_id"

    .line 173
    .line 174
    .line 175
    iget v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->J:I

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "extra"

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->I:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "flc_add_frd_token"

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->U:[B

    .line 192
    .line 193
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "entrance"

    .line 197
    .line 198
    .line 199
    iget v3, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->R:I

    .line 200
    .line 201
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->S:Ljava/util/ArrayList;

    .line 205
    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-lez v2, :cond_4

    .line 213
    .line 214
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->S:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_4

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/tencent/mobileqq/addfriend/processor/a;

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v5, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->H:Ljava/lang/String;

    .line 237
    .line 238
    move/from16 v6, p4

    .line 239
    .line 240
    invoke-virtual {v3, v1, v4, v5, v6}, Lcom/tencent/mobileqq/addfriend/processor/a;->a(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->wh(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
