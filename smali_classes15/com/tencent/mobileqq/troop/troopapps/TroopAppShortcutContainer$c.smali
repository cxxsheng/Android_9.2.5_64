.class Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;
.super Lcom/tencent/mobileqq/troop/shortcutbar/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected e(JZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "onSetTotalSwitch:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "isSuccess"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "disabled"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "TroopAppShortcutContainer"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/troop/troopapps/a;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 97
    .line 98
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->e(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->a(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {p1, v0, v0, p2, v3}, Lcom/tencent/mobileqq/troop/troopapps/a;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/tencent/mobileqq/troop/troopapps/a$a;

    .line 114
    .line 115
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/troopapps/a$a;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_SHORTCUTBAR_MANAGER:I

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->c(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;->l(Ljava/lang/Long;)Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->e:Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;

    .line 149
    .line 150
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->c(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/troop/utils/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, p2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->b:Z

    .line 167
    .line 168
    if-nez p3, :cond_4

    .line 169
    .line 170
    if-eqz p4, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    move v1, v2

    .line 174
    :goto_0
    iput-boolean v1, p2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->a:Z

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    if-nez p4, :cond_5

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    move v1, v2

    .line 181
    :goto_1
    iput-boolean v1, p2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->a:Z

    .line 182
    .line 183
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 184
    .line 185
    invoke-static {p3}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 190
    .line 191
    invoke-static {p4}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->c(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    invoke-static {p3, p2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/r;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/troopapps/a$a;J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/b;->f(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 202
    .line 203
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 204
    .line 205
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->c(ILcom/tencent/mobileqq/troop/troopapps/b;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method protected f(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->c(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v0, p1, v2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onShortcutBarItemUpdated troopCode:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "TroopAppShortcutContainer"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;III)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
