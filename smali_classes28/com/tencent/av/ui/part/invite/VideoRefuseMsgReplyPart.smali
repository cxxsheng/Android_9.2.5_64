.class public Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$d;
    }
.end annotation


# instance fields
.field C:I

.field private d:Landroid/widget/Button;

.field private e:Z

.field f:Llw/m;

.field h:I

.field i:Z

.field m:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->Y8()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic U8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;JLandroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->a9(JLandroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->b9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W8()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method private X8(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v1, 0x7f13029b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private Y8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->f:Llw/m;

    .line 2
    .line 3
    invoke-interface {v0}, Llw/m;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private Z8()V
    .locals 3

    .line 1
    const-class v0, Lrw/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrw/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "get viewModel error."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AVInviteVipFunVideoPart"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lrw/a;->z1()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$c;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$c;-><init>(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private a9(JLandroid/content/Context;Z)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->X8(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p3}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :goto_0
    const v0, 0x7f122938

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f12293a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f122939

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->W8()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const v0, 0x7f122937

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const v0, 0x7f1208b4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$b;

    .line 49
    .line 50
    invoke-direct {v0, p0, p4}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$b;-><init>(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;

    .line 57
    .line 58
    move-object v0, v6

    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p3

    .line 61
    move v3, p4

    .line 62
    move-wide v4, p1

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;-><init>(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;Lcom/tencent/widget/ActionSheet;ZJ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v6}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private b9()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "keyguard"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/KeyguardManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v2, Lcom/tencent/mobileqq/activity/QQLSUnlockActivity;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    :catch_0
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "onInitView rootView is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "AVInviteVipFunVideoPart"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-class v3, Llw/m;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Llw/m;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->f:Llw/m;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->Y8()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->i:Z

    .line 41
    .line 42
    sget v0, Lcom/tencent/av/ui/m$l;->n:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/Button;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 65
    .line 66
    const v1, 0x7f0820f0

    .line 67
    .line 68
    .line 69
    const v2, 0x7f060dd3

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v1, v2, v2}, Lcom/tencent/av/utils/e;->a(Landroid/content/res/Resources;Landroid/widget/TextView;III)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;-><init>(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->f:Llw/m;

    .line 86
    .line 87
    invoke-interface {p1}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, -0x1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->f:Llw/m;

    .line 95
    .line 96
    invoke-interface {p1}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move p1, v0

    .line 104
    :goto_0
    const/16 v1, 0x251c

    .line 105
    .line 106
    if-ne p1, v1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 109
    .line 110
    const/16 v0, 0x8

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->i:Z

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->e:Z

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->e:Z

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v1, 0x7f070dc1

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->Z8()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->d:Landroid/widget/Button;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
