.class public Lcom/tencent/mobileqq/troop/troopapps/a;
.super Lcom/tencent/mobileqq/troop/troopapps/b;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopapps/a$b;,
        Lcom/tencent/mobileqq/troop/troopapps/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected F:Lcom/tencent/mobileqq/troop/troopapps/a$a;

.field private G:J


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopapps/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/troopapps/a;->G:J

    .line 39
    .line 40
    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "troopapp_aio_shortcut_bar_guide"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private h()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/a;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    const-string/jumbo v3, "needShow guide: %s"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "AppsAioShortCutViewBuilder"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/a;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v1
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/a;->F:Lcom/tencent/mobileqq/troop/troopapps/a$a;

    .line 18
    .line 19
    return-object v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/troopapps/a$b;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v0, 0x7f0d0e58

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const p3, 0x7f0a3318

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    const p3, 0x7f0a676e

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Landroid/widget/CheckBox;

    .line 76
    .line 77
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->c:Landroid/widget/CheckBox;

    .line 78
    .line 79
    const p3, 0x7f0a677e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->a:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;

    .line 97
    .line 98
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/a;->F:Lcom/tencent/mobileqq/troop/troopapps/a$a;

    .line 99
    .line 100
    iget-boolean v0, p3, Lcom/tencent/mobileqq/troop/troopapps/a$a;->b:Z

    .line 101
    .line 102
    const/16 v2, 0x8

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-boolean p3, p3, Lcom/tencent/mobileqq/troop/troopapps/a$a;->c:Z

    .line 107
    .line 108
    if-eqz p3, :cond_2

    .line 109
    .line 110
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->a:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->a:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-boolean v0, p3, Lcom/tencent/mobileqq/troop/troopapps/a$a;->d:Z

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/troopapps/a$a;->e:Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;->getGroupDisabled()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-nez p3, :cond_4

    .line 133
    .line 134
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->a:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->a:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 146
    .line 147
    if-eqz p3, :cond_5

    .line 148
    .line 149
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->a:Landroid/view/View;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 152
    .line 153
    const v1, 0x7f127605

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 174
    .line 175
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->c:Landroid/widget/CheckBox;

    .line 176
    .line 177
    const/high16 v1, 0x40a00000    # 5.0f

    .line 178
    .line 179
    mul-float/2addr p3, v1

    .line 180
    const/high16 v1, 0x3f000000    # 0.5f

    .line 181
    .line 182
    add-float/2addr p3, v1

    .line 183
    float-to-int p3, p3

    .line 184
    invoke-static {v0, p3, p3, p3, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->h(Landroid/view/View;IIII)V

    .line 185
    .line 186
    .line 187
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->c:Landroid/widget/CheckBox;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/a;->F:Lcom/tencent/mobileqq/troop/troopapps/a$a;

    .line 190
    .line 191
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/troopapps/a$a;->a:Z

    .line 192
    .line 193
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopapps/a$b;->c:Landroid/widget/CheckBox;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 199
    .line 200
    .line 201
    return-object p2
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopapps/a$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/a$a;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/a;->F:Lcom/tencent/mobileqq/troop/troopapps/a$a;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/troop/troopapps/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v5, 0x6

    .line 20
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    new-array v6, v6, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    aput-object v0, v6, v7

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    aput-object v1, v6, v7

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    aput-object v7, v6, v4

    .line 40
    .line 41
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/troopapps/a;->G:J

    .line 51
    .line 52
    sub-long v9, v5, v7

    .line 53
    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    cmp-long v3, v9, v11

    .line 57
    .line 58
    const-string/jumbo v9, "AppsAioShortCutViewBuilder"

    .line 59
    .line 60
    .line 61
    if-lez v3, :cond_1

    .line 62
    .line 63
    sub-long v7, v5, v7

    .line 64
    .line 65
    const-wide/16 v10, 0x320

    .line 66
    .line 67
    cmp-long v3, v7, v10

    .line 68
    .line 69
    if-ltz v3, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isPressed()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_9

    .line 82
    .line 83
    const-string/jumbo v3, "onSetTotalSwitch Click is Fire"

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_3
    iput-wide v5, v0, Lcom/tencent/mobileqq/troop/troopapps/a;->G:J

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 98
    .line 99
    invoke-static {v3, v5, v6}, Lcom/tencent/mobileqq/troop/utils/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    xor-int/lit8 v5, v2, 0x1

    .line 104
    .line 105
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopapps/a;->F:Lcom/tencent/mobileqq/troop/troopapps/a$a;

    .line 106
    .line 107
    iput-boolean v2, v6, Lcom/tencent/mobileqq/troop/troopapps/a$a;->a:Z

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_SHORTCUTBAR_HANDLE:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarHandler;

    .line 120
    .line 121
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 122
    .line 123
    invoke-virtual {v6, v7, v8, v5, v3}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarHandler;->I2(JIZ)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v7, "onSetTotalSwitch:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 144
    .line 145
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "isChecked"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "disabled"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "isAdminOrOwner"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 191
    .line 192
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/troop/utils/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopapps/a;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 209
    .line 210
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/troop/utils/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->h:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 217
    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->R()V

    .line 221
    .line 222
    .line 223
    :cond_5
    if-eqz v3, :cond_7

    .line 224
    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    const-string/jumbo v6, "dc00898"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v7, ""

    .line 232
    .line 233
    .line 234
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 235
    .line 236
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const-string/jumbo v9, "0X800AAD9"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v10, "0X800AAD9"

    .line 244
    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->e:J

    .line 249
    .line 250
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    const-string/jumbo v14, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v15, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v16, ""

    .line 261
    .line 262
    .line 263
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_6
    const/16 v17, 0x0

    .line 268
    .line 269
    const-string/jumbo v18, "dc00898"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v19, ""

    .line 273
    .line 274
    .line 275
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 276
    .line 277
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    const-string/jumbo v21, "0X800AADA"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v22, "0X800AADA"

    .line 285
    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->e:J

    .line 292
    .line 293
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v25

    .line 297
    const-string/jumbo v26, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v27, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v28, ""

    .line 304
    .line 305
    .line 306
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_7
    if-eqz v2, :cond_8

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    const-string/jumbo v4, "dc00898"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, ""

    .line 317
    .line 318
    .line 319
    iget-wide v6, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 320
    .line 321
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const-string/jumbo v7, "0X800AFC1"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v8, "0X800AFC1"

    .line 329
    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    iget-wide v11, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->e:J

    .line 334
    .line 335
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    const-string/jumbo v12, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v13, ""

    .line 343
    .line 344
    .line 345
    const-string/jumbo v14, ""

    .line 346
    .line 347
    .line 348
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_8
    const/4 v15, 0x0

    .line 353
    const-string/jumbo v16, "dc00898"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v17, ""

    .line 357
    .line 358
    .line 359
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 360
    .line 361
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    const-string/jumbo v19, "0X800AFC2"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v20, "0X800AFC2"

    .line 369
    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->e:J

    .line 376
    .line 377
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v23

    .line 381
    const-string/jumbo v24, ""

    .line 382
    .line 383
    .line 384
    const-string/jumbo v25, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v26, ""

    .line 388
    .line 389
    .line 390
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 398
    .line 399
    .line 400
    return-void
.end method
