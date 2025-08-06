.class public Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;
.super Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private D:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field private E:Lcom/tencent/mobileqq/phonecontact/observer/b;

.field private F:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

.field G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field private H:Lcom/tencent/mobileqq/widget/IndexView;

.field I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lmqq/os/MqqHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$a;-><init>(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->J:Lmqq/os/MqqHandler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$a;-><init>(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->J:Lmqq/os/MqqHandler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$a;-><init>(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->J:Lmqq/os/MqqHandler;

    return-void
.end method

.method static synthetic s(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 0

    .line 1
    return-void
.end method

.method private x()V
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
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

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
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->H:Lcom/tencent/mobileqq/widget/IndexView;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->H:Lcom/tencent/mobileqq/widget/IndexView;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setOnLayoutListener(Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->E:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;-><init>(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->E:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->E:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForSelector()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->I:Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->J:Lmqq/os/MqqHandler;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->J:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v1, v0

    .line 39
    move-object v2, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;-><init>(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;->i()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->j(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0d1da6

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/InnerFrame;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->J:Lmqq/os/MqqHandler;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->x()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v2, p1

    .line 62
    move-object v3, p0

    .line 63
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;-><init>(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->l()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 20
    .line 21
    const v0, 0x7f126fac

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 29
    .line 30
    const v3, 0x7f12250b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {p1, v3, v0, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    if-eq p1, v3, :cond_3

    .line 50
    .line 51
    if-eq p1, v1, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    if-eq p1, v0, :cond_4

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    if-eq p1, v0, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->y()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-wide v0, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 74
    .line 75
    const-wide/16 v2, 0x2

    .line 76
    .line 77
    cmp-long p1, v0, v2

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->z()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->w()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->w()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->z()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public n(ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/search/view/f;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    const/16 v3, 0x300

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 50
    .line 51
    iget-object v5, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 52
    .line 53
    move v7, p1

    .line 54
    move-object v8, p2

    .line 55
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "-1"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/selectmember/c;

    .line 30
    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/c;->E:Landroid/widget/CheckBox;

    .line 34
    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/c;->F:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 38
    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/tencent/mobileqq/selectmember/c;->H:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const-string/jumbo v4, "-1"

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    invoke-virtual {v1, v5, v2, v6, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onListViewItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v5, "+"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 79
    .line 80
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    invoke-virtual {v1, v5, v2, v6, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onListViewItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 91
    .line 92
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v5, v2, v3, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onListViewItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/c;->E:Landroid/widget/CheckBox;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 103
    .line 104
    .line 105
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/c;->E:Landroid/widget/CheckBox;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-boolean v1, v0, Lcom/tencent/mobileqq/selectmember/c;->H:Z

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 136
    .line 137
    const v2, 0x7f126fad

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const v0, 0x7f124649

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/selectmember/c;->H:Z

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getCheckPhoneNumberResId(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    :cond_5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/selectmember/c;->H:Z

    .line 205
    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x7f124644

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->J:Lmqq/os/MqqHandler;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/e;->destroy()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->E:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "$"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;->h(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x1

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr p1, v1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public onLayout(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v5, 0xb

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    aput-object p1, v6, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v6, v2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v6, p1

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v6, v1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v6, p1

    .line 49
    .line 50
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-gtz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->G:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    add-int/2addr p2, p3

    .line 89
    if-ge p1, p2, :cond_2

    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isSoftInputShowing()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->H:Lcom/tencent/mobileqq/widget/IndexView;

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->J:Lmqq/os/MqqHandler;

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->H:Lcom/tencent/mobileqq/widget/IndexView;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->J:Lmqq/os/MqqHandler;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$c;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
