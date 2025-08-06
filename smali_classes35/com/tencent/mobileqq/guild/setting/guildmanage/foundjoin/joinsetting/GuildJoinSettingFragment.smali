.class public Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private T:Landroid/widget/ImageView;

.field private U:Landroid/widget/CheckBox;

.field private V:Landroid/widget/CheckBox;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/CheckBox;

.field private Y:Landroid/widget/CheckBox;

.field private Z:Landroid/widget/ImageView;

.field private a0:Landroid/widget/LinearLayout;

.field private b0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

.field private c0:Landroid/widget/LinearLayout;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/TextView;

.field private f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->ch(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->gh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->eh(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;Lpp1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->dh(Lpp1/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->fh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->bh(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ug(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->b0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setEditTextRequestFocused()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static Vg(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "extra_guild_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private Wg()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Xg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2667

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7f0a2670

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a266d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 68
    .line 69
    const v1, 0x7f0a04ff

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a04fc

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x6

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 112
    .line 113
    const v1, 0x7f0a5dd0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x7

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 134
    .line 135
    const v1, 0x7f0a266b

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 153
    .line 154
    const v1, 0x7f0a6ccb

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private Yg()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Xg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a04fe

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->a0:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a2f2e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->T:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a3147

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/CheckBox;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->U:Landroid/widget/CheckBox;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a2f2f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/CheckBox;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->V:Landroid/widget/CheckBox;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a3065

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->W:Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0a307a

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/CheckBox;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->X:Landroid/widget/CheckBox;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f0a2f30

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/CheckBox;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Y:Landroid/widget/CheckBox;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0a306c

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Z:Landroid/widget/ImageView;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 109
    .line 110
    const v1, 0x7f0a7283

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->d0:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 122
    .line 123
    const v1, 0x7f0a7242

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->e0:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 135
    .line 136
    const v1, 0x7f0a04fd

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->b0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment$a;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment$a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 156
    .line 157
    const v1, 0x7f0a266c

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/LinearLayout;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->c0:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    return-void
.end method

.method private Zg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f121712

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 19
    .line 20
    const v1, 0x7f1214b4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f0608fd

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private ah()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->z1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/l;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/l;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->A1()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/m;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/m;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->C1()Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/n;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/n;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->B1()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/o;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/o;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic bh(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Wg()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private synthetic ch(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->jh(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->b0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->b0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "\u9898"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;->getItems()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-lez v3, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->d0:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;->getItems()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->d0:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->getNeedAnswerNum()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->getNeedAnswerNum()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->getPassCorrectNum()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->e0:Landroid/widget/TextView;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->getNeedAnswerNum()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "\u9898\u5168\u90e8\u7b54\u5bf9"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->e0:Landroid/widget/TextView;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->getNeedAnswerNum()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "\u9898\u7b54\u5bf9"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->getPassCorrectNum()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->e0:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-void
.end method

.method private synthetic dh(Lpp1/a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lpp1/a;->b:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lpp1/a;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lpp1/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->z1(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Lpp1/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f121651

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p1, Lpp1/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    iget-object v1, p1, Lpp1/a;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget p1, p1, Lpp1/a;->b:I

    .line 60
    .line 61
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;ILjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic eh(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private synthetic fh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic gh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hh()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo v3, "em_sgrp_auditset_back"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string/jumbo v3, "em_sgrp_auditset_done"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 39
    .line 40
    const v3, 0x7f0a2667

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "em_sgrp_auditset_everyone"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 60
    .line 61
    const v3, 0x7f0a2670

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v5, "em_sgrp_auditset_sendmessageandaudit"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2, v5, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 81
    .line 82
    const v5, 0x7f0a04ff

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v6, "em_sgrp_auditset_answerquestionandaudit"

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2, v6, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 102
    .line 103
    const v6, 0x7f0a04fc

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v7, "em_sgrp_auditset_correctanswerandpass"

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2, v7, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 123
    .line 124
    const v7, 0x7f0a266d

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v7, "em_sgrp_auditset_refuse"

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v2, v7, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 144
    .line 145
    const v7, 0x7f0a266b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v7, "em_sgrp_need_authentication"

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v2, v7, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment$2;

    .line 171
    .line 172
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment$2;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "em_sgrp_need_authentication_item"

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment$3;

    .line 194
    .line 195
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment$3;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment$4;

    .line 214
    .line 215
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment$4;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 228
    .line 229
    const v2, 0x7f0a5dd0

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment$5;

    .line 237
    .line 238
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment$5;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1, v4, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private ih()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "extra_guild_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "pg_sgrp_auditset"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private initViewModel()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "extra_guild_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "initViewModel get guildId is "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "QQGuildCustomTitleBarFragment"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->H:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->ah()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private jh(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p1, v3, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v1

    .line 12
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->U:Landroid/widget/CheckBox;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-ne p1, v4, :cond_1

    .line 19
    .line 20
    move v5, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v5, v2

    .line 23
    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->V:Landroid/widget/CheckBox;

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    if-ne p1, v5, :cond_2

    .line 30
    .line 31
    move v6, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v6, v2

    .line 34
    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->W:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 v6, 0x6

    .line 40
    const/4 v7, 0x7

    .line 41
    if-eq p1, v4, :cond_4

    .line 42
    .line 43
    if-eq p1, v7, :cond_4

    .line 44
    .line 45
    if-eq p1, v6, :cond_4

    .line 46
    .line 47
    if-ne p1, v5, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v4, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    :goto_3
    move v4, v2

    .line 53
    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->c0:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->W:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->X:Landroid/widget/CheckBox;

    .line 68
    .line 69
    if-ne p1, v7, :cond_5

    .line 70
    .line 71
    move v4, v3

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move v4, v2

    .line 74
    :goto_5
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Y:Landroid/widget/CheckBox;

    .line 78
    .line 79
    if-ne p1, v6, :cond_6

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move v3, v2

    .line 83
    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Z:Landroid/widget/ImageView;

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    if-ne p1, v3, :cond_7

    .line 90
    .line 91
    move v3, v2

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move v3, v1

    .line 94
    :goto_7
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->a0:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    if-ne p1, v5, :cond_8

    .line 100
    .line 101
    move v1, v2

    .line 102
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    if-eq p1, v5, :cond_9

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Wg()V

    .line 108
    .line 109
    .line 110
    :cond_9
    return-void
.end method


# virtual methods
.method public Bg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 7
    .line 8
    const v1, 0x7f084f76

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Zg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Yg()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->ih()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->hh()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Bg()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0841

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x2772

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "question_result"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->O1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p2, 0x2773

    .line 30
    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "choice_result"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->M1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->E1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0xe6

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string/jumbo v4, "\u5f53\u524d\u4fee\u6539\u672a\u751f\u6548\uff0c\u786e\u5b9a\u653e\u5f03\u5417\uff1f"

    .line 22
    .line 23
    .line 24
    const v0, 0x7f121646

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const v0, 0x7f12164d

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/j;

    .line 39
    .line 40
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/j;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/k;

    .line 44
    .line 45
    invoke-direct {v8}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/k;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/util/qqui/c;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->L1()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->onBackEvent()Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v1, 0x7f0a266b

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->J1()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v1, 0x7f0a04fc

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "extra_guild_id"

    .line 48
    .line 49
    .line 50
    const-class v3, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 51
    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->A1()Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->A1()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    const/16 v4, 0x2772

    .line 117
    .line 118
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildJoinQuestionAnswer(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const v1, 0x7f0a5dd0

    .line 127
    .line 128
    .line 129
    if-ne v0, v1, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->A1()Landroidx/lifecycle/LiveData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->A1()Landroidx/lifecycle/LiveData;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_5

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;

    .line 184
    .line 185
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;-><init>()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_2
    const/16 v4, 0x2773

    .line 194
    .line 195
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildJoinTest(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;I)V

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eq v0, v1, :cond_7

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eq v0, v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const v1, 0x7f0a6ccb

    .line 227
    .line 228
    .line 229
    if-ne v0, v1, :cond_8

    .line 230
    .line 231
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Wg()V

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->f0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->b0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->D1(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Ug(I)V

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Wg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
