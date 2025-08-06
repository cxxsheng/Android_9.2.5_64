.class public Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Ljava/lang/String;

.field public D:I

.field public E:I

.field public F:Lcom/tencent/mobileqq/selectmember/ResultRecord;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/tencent/mobileqq/widget/ForwardHeadView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field public m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->c()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07105d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->D:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070619

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->E:I

    .line 26
    .line 27
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1cf6

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->d:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a5d84

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->m:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->d:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a6982

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->d:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a2843

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->f:Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->a()Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->h:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->d:Landroid/view/View;

    .line 58
    .line 59
    const v1, 0x7f0a0ebe

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setType(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->C:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->F:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_GUILD_UIN:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget p3, p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 61
    .line 62
    const/16 v0, 0x2720

    .line 63
    .line 64
    if-eq p3, v0, :cond_1

    .line 65
    .line 66
    const/16 v0, 0x271e

    .line 67
    .line 68
    if-eq p3, v0, :cond_1

    .line 69
    .line 70
    const/16 v0, 0x272b

    .line 71
    .line 72
    if-ne p3, v0, :cond_3

    .line 73
    .line 74
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->f:Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 75
    .line 76
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setShowGuildIcon(Z)V

    .line 77
    .line 78
    .line 79
    if-eqz p4, :cond_2

    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 82
    .line 83
    invoke-virtual {p3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 87
    .line 88
    invoke-virtual {p3, v2}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 93
    .line 94
    invoke-virtual {p3, v1}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 99
    .line 100
    invoke-virtual {p3, v1}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->f:Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 104
    .line 105
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setShowGuildIcon(Z)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->e:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->h:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 119
    .line 120
    invoke-virtual {p2, p5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 121
    .line 122
    .line 123
    if-eqz p4, :cond_5

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 126
    .line 127
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p5, :cond_4

    .line 135
    .line 136
    const p3, 0x7f1209ae

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const p3, 0x7f1278bb

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance p3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 167
    .line 168
    const/16 p3, 0x8

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x7f1209ae

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const p1, 0x7f1278bb

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->C:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
