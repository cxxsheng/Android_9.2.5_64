.class public Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;
.super Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/phonecontact/observer/b;

.field private D:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

.field E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field private F:Lcom/tencent/mobileqq/widget/IndexView;

.field G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/lang/String;

.field I:Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;

.field private J:Lmqq/os/MqqHandler;

.field private m:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$a;-><init>(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->J:Lmqq/os/MqqHandler;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->I:Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic g(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;)Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->m:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private k()V
    .locals 0

    .line 1
    return-void
.end method

.method private l()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a0dec

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 13
    .line 14
    const v1, 0x7f0a2c0e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/widget/IndexView;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->F:Lcom/tencent/mobileqq/widget/IndexView;

    .line 24
    .line 25
    const-string/jumbo v2, "A"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "B"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "C"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "D"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "E"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "F"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "G"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "H"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "I"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, "J"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, "K"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, "L"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v14, "M"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v15, "N"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v16, "O"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v17, "P"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v18, "Q"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v19, "R"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v20, "S"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v21, "T"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v22, "U"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v23, "V"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v24, "W"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v25, "X"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v26, "Y"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v27, "Z"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v28, "#"

    .line 104
    .line 105
    .line 106
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->F:Lcom/tencent/mobileqq/widget/IndexView;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 119
    .line 120
    const v2, 0x7f061733

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setOnLayoutListener(Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->m:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->m:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->C:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$b;-><init>(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->C:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->C:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->F:Lcom/tencent/mobileqq/widget/IndexView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const p1, 0x7f0d1da6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->m:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->J:Lmqq/os/MqqHandler;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->l()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v3, p1

    .line 59
    move-object v4, p0

    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;-><init>(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->D:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 71
    .line 72
    const v0, 0x7f126f9f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p1, v3, v0, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->m:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "onStart state:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v2, "ContactsInnerFrame"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    if-eqz p1, :cond_5

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    if-eq p1, v0, :cond_5

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    if-eq p1, v0, :cond_5

    .line 130
    .line 131
    const/4 v0, 0x6

    .line 132
    if-eq p1, v0, :cond_3

    .line 133
    .line 134
    const/4 v0, 0x7

    .line 135
    if-eq p1, v0, :cond_5

    .line 136
    .line 137
    const/16 v0, 0x9

    .line 138
    .line 139
    if-eq p1, v0, :cond_2

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->n()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->q()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->m:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-wide v0, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 156
    .line 157
    const-wide/16 v2, 0x2

    .line 158
    .line 159
    cmp-long p1, v0, v2

    .line 160
    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->q()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->o()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->o()V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->D:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->J:Lmqq/os/MqqHandler;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->D:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/e;->destroy()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->C:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "$"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->D:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->h(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, -0x1

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr p1, v1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public onLayout(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v6, v4

    .line 19
    .line 20
    aput-object p1, v6, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v2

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
    aput-object p2, v6, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v6, v1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v6, p1

    .line 47
    .line 48
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-gtz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->D:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->getCount()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object p3, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    add-int/2addr p2, p3

    .line 87
    if-ge p1, p2, :cond_2

    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isSoftInputShowing()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->F:Lcom/tencent/mobileqq/widget/IndexView;

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->J:Lmqq/os/MqqHandler;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->F:Lcom/tencent/mobileqq/widget/IndexView;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->J:Lmqq/os/MqqHandler;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public q()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->m:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForPhoneSelector()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->G:Ljava/util/List;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->J:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->J:Lmqq/os/MqqHandler;

    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->D:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v1, v0

    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;-><init>(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->D:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->D:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->i()V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->F:Lcom/tencent/mobileqq/widget/IndexView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
