.class public Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;
.super Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;
.source "P"

# interfaces
.implements Lqk2/a;
.implements Lbj2/a;


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "argus_contact"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;
    }
.end annotation


# instance fields
.field protected N:Landroid/view/View;

.field protected P:Lcom/tencent/widget/XListView;

.field protected Q:Lcom/tencent/mobileqq/friend/phone/b;

.field protected R:Landroid/widget/FrameLayout;

.field protected S:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;

.field protected T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

.field protected U:Z

.field protected V:Landroid/os/Handler;

.field private W:Ljava/lang/Runnable;

.field private X:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;-><init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->S:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->U:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->V:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;-><init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->W:Ljava/lang/Runnable;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$3;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$3;-><init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->X:Ljava/lang/Runnable;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->W:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Rg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Sg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Tg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Ug(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Vg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Xg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Yg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->C:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Zg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->C:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Ag(Z)V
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
    const-string/jumbo v1, "doOnPause:"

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
    const-string/jumbo v1, "PhoneContactFragment"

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
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Kg()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public Bg(Z)V
    .locals 7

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
    const-string/jumbo v1, "doOnResume:"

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
    const-string/jumbo v1, "PhoneContactFragment"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->zg()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/friend/phone/b;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x1

    .line 56
    move-object v0, p1

    .line 57
    move-object v6, p0

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/friend/phone/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ListView;IZLcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->c()V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;-><init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x1

    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected Eg(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->N:Landroid/view/View;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    const p2, 0x7f0d0331

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->N:Landroid/view/View;

    .line 15
    .line 16
    const p2, 0x7f0a4143

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 26
    .line 27
    new-instance p1, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->N:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->R:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 41
    .line 42
    const/4 p2, -0x2

    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-direct {p1, v2, p2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->R:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->R:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->N:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 77
    .line 78
    const/16 v3, 0x11

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v4, 0x7f070c6c

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    invoke-direct {v4, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->M:Landroid/graphics/Rect;

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    sub-int/2addr v3, v2

    .line 110
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 115
    .line 116
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->R:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 124
    .line 125
    invoke-virtual {p1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 129
    .line 130
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lcom/tencent/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ListView;->setCacheColorHint(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 159
    .line 160
    iput-boolean p2, p1, Lcom/tencent/widget/AbsListView;->mForContacts:Z

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 163
    .line 164
    const/16 p2, 0x8

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->setPhoneContactFragment(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 180
    .line 181
    if-eqz p2, :cond_2

    .line 182
    .line 183
    check-cast p1, Landroid/view/ViewGroup;

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->N:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->N:Landroid/view/View;

    .line 191
    .line 192
    return-object p1
.end method

.method public Jg(ZI)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->Jg(ZI)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->useQUIToken()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x0

    .line 13
    const v1, 0x7f0a5eee

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->N:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->N:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/high16 v0, -0x1000000

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, -0x1

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->f(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public K2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Kg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->removeListener(Lqk2/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->S:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->removeListener(Lbj2/a;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/phone/b;->i()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/phone/b;->destroy()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public S6(ZI)V
    .locals 2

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
    const-string/jumbo v1, "onRecommendCountChanged "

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
    const-string/jumbo p1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "PhoneContactFragment"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->resetData()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public ah()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public dg(I)V
    .locals 2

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
    const-string/jumbo v1, "onBindStateChanged "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "PhoneContactFragment"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->resetData()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public doOnDestroy()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "doOnDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PhoneContactFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Kg()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getScrollableView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public o7(J)V
    .locals 2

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
    const-string/jumbo v1, "onUIBitsChanged "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "PhoneContactFragment"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->resetData()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onContactCountChanged()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onContactCountChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PhoneContactFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->resetData()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMayKnowStatesChanged()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onMayKnowStatesChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PhoneContactFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->resetData()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onUnreadChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public refresh()V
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
    const-string/jumbo v1, "refresh"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PhoneContactFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->resetData()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->checkUpdateBindStateAndListIgnoreBindState(ZZI)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->U:Z

    .line 41
    .line 42
    return-void
.end method

.method public resetData()V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "reset data  mIsTabSelected:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "PhoneContactFragment"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->X:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->X:Ljava/lang/Runnable;

    .line 52
    .line 53
    const-wide/16 v2, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/friend/phone/b;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public y1(I)V
    .locals 2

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
    const-string/jumbo v1, "onUpdateContactList "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "PhoneContactFragment"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->resetData()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected zg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->addListener(Lqk2/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->S:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->addListener(Lbj2/a;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
