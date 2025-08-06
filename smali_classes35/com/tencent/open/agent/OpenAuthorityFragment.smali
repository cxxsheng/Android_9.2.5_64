.class public Lcom/tencent/open/agent/OpenAuthorityFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Llq3/e;


# instance fields
.field private C:J

.field private D:J

.field private E:Landroid/widget/Button;

.field private F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private H:Lcom/tencent/open/agent/OpenCardContainer;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/view/View;

.field private L:Llq3/d;

.field private M:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

.field private N:Ljava/lang/Runnable;

.field private P:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->C:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->D:J

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/open/agent/OpenAuthorityFragment$5;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenAuthorityFragment$5;-><init>(Lcom/tencent/open/agent/OpenAuthorityFragment;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->N:Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->P:Landroid/os/Handler;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/open/agent/OpenAuthorityFragment;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Rg(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/open/agent/OpenAuthorityFragment;)Lcom/tencent/open/agent/OpenCardContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/open/agent/OpenAuthorityFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Dg(Lcom/tencent/open/agent/OpenAuthorityFragment;)Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->M:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/open/agent/OpenAuthorityFragment;)Llq3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/open/agent/OpenAuthorityFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->D:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/open/agent/OpenAuthorityFragment;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Kg(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/open/agent/OpenAuthorityFragment;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Lg(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/open/agent/OpenAuthorityFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Qg()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/open/agent/OpenAuthorityFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Ug()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Kg(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "oauth_app_name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method private Lg(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "client_id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "key_proxy_appid"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, p1

    .line 23
    :goto_0
    return-object v0
.end method

.method private Mg()Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f061170

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xffffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v1, v0

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput v1, v2, v0

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private Ng(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->M:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Lg(Landroid/os/Bundle;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->Gg(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->M:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/open/agent/OpenAuthorityFragment$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenAuthorityFragment$a;-><init>(Lcom/tencent/open/agent/OpenAuthorityFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->Bg(Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Og()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    const v1, 0x7f0a6c39

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;->resetBkColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 17
    .line 18
    const v1, 0x7f0a2f02

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->I:Landroid/widget/TextView;

    .line 28
    .line 29
    const v1, 0x7f1208b4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->I:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Pg(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const v0, 0x7f0a3ee6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/Button;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->E:Landroid/widget/Button;

    .line 11
    .line 12
    const v0, 0x7f0a783b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->K:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Mg()Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a0d9d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->J:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a0d0a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/open/agent/OpenCardContainer;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/open/agent/OpenAuthorityFragment$b;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenAuthorityFragment$b;-><init>(Lcom/tencent/open/agent/OpenAuthorityFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/open/agent/OpenCardContainer;->setOnUpdateStatusBarListener(Lcom/tencent/open/agent/OpenCardContainer$d;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Og()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "internal_authority"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/c;->b(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v0, 0x4

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 84
    .line 85
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 91
    .line 92
    const v2, 0x7f0a3d33

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/open/agent/OpenAuthorityFragment$c;

    .line 112
    .line 113
    invoke-direct {v2, p0, p2}, Lcom/tencent/open/agent/OpenAuthorityFragment$c;-><init>(Lcom/tencent/open/agent/OpenAuthorityFragment;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/tencent/open/agent/OpenCardContainer;->setAddVirtualAccountClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->E:Landroid/widget/Button;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lcom/tencent/open/agent/OpenAuthorityFragment;->t7(Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p2}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Lg(Landroid/os/Bundle;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p1, v2}, Loq3/b;->j(Ljava/lang/String;)Lcom/tencent/open/model/e;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    iget-object v3, p1, Lcom/tencent/open/model/e;->c:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-wide v4, p1, Lcom/tencent/open/model/e;->b:J

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    new-instance p1, Ljava/util/LinkedList;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_2

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lcom/tencent/open/model/VirtualInfo;

    .line 168
    .line 169
    new-instance v7, Loq3/h;

    .line 170
    .line 171
    invoke-direct {v7, v6}, Loq3/h;-><init>(Lcom/tencent/open/model/VirtualInfo;)V

    .line 172
    .line 173
    .line 174
    iget-wide v8, v6, Lcom/tencent/open/model/VirtualInfo;->d:J

    .line 175
    .line 176
    cmp-long v6, v8, v4

    .line 177
    .line 178
    if-nez v6, :cond_1

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    iput-boolean v6, v7, Loq3/h;->d:Z

    .line 182
    .line 183
    :cond_1
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {p0, p1, v3}, Lcom/tencent/open/agent/OpenAuthorityFragment;->ve(Ljava/util/List;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 203
    .line 204
    invoke-virtual {p1, v3}, Lcom/tencent/open/agent/OpenCardContainer;->setPresenter(Llq3/d;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 208
    .line 209
    invoke-direct {p0, p2}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Lg(Landroid/os/Bundle;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {p1, v3}, Lcom/tencent/open/agent/OpenCardContainer;->setCurrentAppId(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "key_login_by_qr_scan"

    .line 217
    .line 218
    .line 219
    invoke-static {p2, p1, v1}, Lcom/tencent/open/agent/util/c;->a(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->J:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Lcom/tencent/open/agent/util/c;->m(Landroid/content/Intent;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_5

    .line 243
    .line 244
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const v3, 0x7f0d1716

    .line 251
    .line 252
    .line 253
    const/16 v4, 0x11

    .line 254
    .line 255
    invoke-direct {p1, v0, v1, v3, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;III)V

    .line 256
    .line 257
    .line 258
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 259
    .line 260
    const/4 v0, -0x1

    .line 261
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setHeightParams(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Landroid/app/Activity;->isChild()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_1

    .line 286
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 302
    .line 303
    :goto_2
    const-string/jumbo p1, "oauth_app_name"

    .line 304
    .line 305
    .line 306
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eqz p1, :cond_7

    .line 311
    .line 312
    iget-object p2, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 313
    .line 314
    invoke-virtual {p2, p1, v2}, Lcom/tencent/open/agent/OpenCardContainer;->u(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    return-void
.end method

.method private Qg()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private synthetic Rg(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1237ba

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/open/agent/util/AuthUIUtil;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic Sg(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;I)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Tg(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer;->P:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer$e;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/tencent/open/agent/OpenAuthorityFragment;->ve(Ljava/util/List;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private Ug()V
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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "updateTitleColor activity is null"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const-string/jumbo v1, "OpenAuthorityFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f0611d5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f060dbc

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->I:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/open/agent/OpenAuthorityFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Sg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Bd(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/open/agent/OpenCardContainer;->P:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/open/agent/OpenCardContainer$e;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public C7(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/OpenCardContainer;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N9()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenCardContainer;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public Qc(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->P:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->N:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->P:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->N:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Yc(ILjava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Loq3/h;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const p4, 0x7f125399

    .line 24
    .line 25
    .line 26
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p2, p1, p3}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Tg(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-nez p2, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Tg(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->ve(Ljava/util/List;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 p1, 0x0

    .line 58
    .line 59
    cmp-long p1, p3, p1

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/open/agent/OpenCardContainer;->P:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 66
    .line 67
    invoke-virtual {p1, p3, p4}, Lcom/tencent/open/agent/OpenCardContainer$e;->e(J)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public de()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenCardContainer;->x(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public dismissLoading()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string/jumbo v1, "OpenAuthorityFragment"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "dismissLoading error"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public dismissProgressDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g9(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/OpenCardContainer;->q(Ljava/util/List;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l2(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/agent/i;-><init>(Lcom/tencent/open/agent/OpenAuthorityFragment;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/open/util/a;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n0(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/OpenCardContainer;->u(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "--onActivityResult, requestCode: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " | resultCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " | data: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const-string/jumbo v1, "OpenAuthorityFragment"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x66

    .line 50
    .line 51
    if-ne p1, v0, :cond_0

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 56
    .line 57
    invoke-interface {p1, p3}, Llq3/d;->h(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/16 v0, 0x64

    .line 62
    .line 63
    if-ne p1, v0, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 66
    .line 67
    invoke-interface {p1, p2, p3}, Llq3/b;->f(ILandroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const/16 v0, 0x101

    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->M:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->onActivityResult(IILandroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x67

    .line 84
    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 90
    .line 91
    invoke-interface {p1, p3}, Llq3/d;->h(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    const/16 v0, 0x68

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    if-ne p1, v0, :cond_5

    .line 99
    .line 100
    if-ne p2, v1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 103
    .line 104
    invoke-interface {p1}, Llq3/d;->c()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->dismissProgressDialog()V

    .line 109
    .line 110
    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 114
    .line 115
    invoke-interface {p1, p2, p3}, Llq3/b;->a(ILandroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    if-ne v1, p2, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, p3}, Lcom/tencent/open/agent/util/g;->M(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->P:Landroid/os/Handler;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/open/agent/OpenAuthorityFragment$4;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenAuthorityFragment$4;-><init>(Lcom/tencent/open/agent/OpenAuthorityFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 143
    .line 144
    invoke-interface {p1, p2, p3}, Llq3/b;->a(ILandroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onBackPressed"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenAuthorityFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 17
    .line 18
    invoke-interface {v0}, Llq3/b;->k()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->I:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "OpenAuthorityFragment"

    .line 15
    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v3, "onClick cancel"

    .line 20
    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 28
    .line 29
    invoke-interface {v0}, Llq3/b;->k()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->c()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->E:Landroid/widget/Button;

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "OpenAuthorityFragment"

    .line 42
    .line 43
    .line 44
    new-array v3, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v4, "onClick authorize btn"

    .line 47
    .line 48
    .line 49
    aput-object v4, v3, v1

    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    iget-wide v5, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->C:J

    .line 60
    .line 61
    sub-long v5, v3, v5

    .line 62
    .line 63
    const-wide/16 v7, 0x1f4

    .line 64
    .line 65
    cmp-long v0, v5, v7

    .line 66
    .line 67
    if-gez v0, :cond_1

    .line 68
    .line 69
    const-string/jumbo v0, "OpenAuthorityFragment"

    .line 70
    .line 71
    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v3, "onClick btn repeat click"

    .line 75
    .line 76
    .line 77
    aput-object v3, v2, v1

    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    monitor-exit p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iput-wide v3, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->C:J

    .line 85
    .line 86
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 88
    .line 89
    invoke-interface {v0}, Llq3/d;->c()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->d()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v0

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->J:Landroid/widget/TextView;

    .line 100
    .line 101
    if-ne p1, v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo v0, "OpenAuthorityFragment"

    .line 104
    .line 105
    .line 106
    new-array v3, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v4, "onClick showAccountSheet"

    .line 109
    .line 110
    .line 111
    aput-object v4, v3, v1

    .line 112
    .line 113
    invoke-static {v0, v3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->o()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "0X800BA78"

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v3, "key_params"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3}, Lcom/tencent/open/agent/util/c;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v3, "0X800BA7B"

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x4

    .line 148
    new-array v4, v4, [Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Lg(Landroid/os/Bundle;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aput-object v5, v4, v1

    .line 155
    .line 156
    const-string/jumbo v1, ""

    .line 157
    .line 158
    .line 159
    aput-object v1, v4, v2

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Kg(Landroid/os/Bundle;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    aput-object v0, v4, v1

    .line 167
    .line 168
    const/4 v0, 0x3

    .line 169
    const-string/jumbo v1, ""

    .line 170
    .line 171
    .line 172
    aput-object v1, v4, v0

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static {v0, v3, v4}, Lcom/tencent/open/agent/util/g;->R(Lmqq/app/AppRuntime;Ljava/lang/String;[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 p3, 0x1

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "onCreateView"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p3, v1

    .line 9
    .line 10
    const-string/jumbo v0, "OpenAuthorityFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const p3, 0x7f0d0daf

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string/jumbo p2, "inflateException"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p2, p1}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v2

    .line 33
    :goto_0
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    instance-of p2, p2, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p0, p2}, Llq3/a;->a(Llq3/e;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo p3, "key_params"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p3}, Lcom/tencent/open/agent/util/c;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Pg(Landroid/view/View;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 87
    .line 88
    invoke-interface {p3, p2}, Llq3/d;->onCreate(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p2}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Ng(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    move-object v2, p1

    .line 95
    :cond_2
    :goto_2
    invoke-static {p0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onDestroy"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenAuthorityFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->dismissProgressDialog()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->dismissLoading()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->M:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->M:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string/jumbo v2, "onDestroy dismiss dialog exception"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/open/base/h;->a(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "doOnNewIntent===="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenAuthorityFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->M:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->onNewIntent(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 5
    .line 6
    invoke-interface {v0}, Llq3/b;->doOnPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->K:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Mg()Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenCardContainer;->s()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 27
    .line 28
    invoke-interface {v0}, Llq3/b;->doOnResume()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->f()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public showLoading()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "showLoading"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenAuthorityFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const v2, 0x7f0d1715

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;I)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    return-void
.end method

.method public showProgressDialog(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/h;-><init>(Lcom/tencent/open/agent/OpenAuthorityFragment;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/open/util/a;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t7(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->E:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v2(Llq3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->L:Llq3/d;

    .line 2
    .line 3
    return-void
.end method

.method public ve(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/h;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment;->H:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer;->P:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/OpenCardContainer$e;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
