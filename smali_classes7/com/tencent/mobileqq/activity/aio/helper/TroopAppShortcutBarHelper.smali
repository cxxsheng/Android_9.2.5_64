.class public Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:Z

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;

.field private f:Lcom/tencent/mobileqq/troop/shortcutbar/a;

.field protected g:Z

.field protected h:Z

.field protected i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

.field protected j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

.field protected k:Landroid/content/Context;

.field protected l:Landroid/app/Activity;

.field private m:Z

.field public n:Lu03/c;

.field public o:Z

.field protected p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->m:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->p:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->q:Z

    .line 17
    .line 18
    const-string/jumbo v0, "TroopAppShortcutBarHelper constructor"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "TroopAppShortcutBarHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;->a()Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->e()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->k:Landroid/content/Context;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->c()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->l:Landroid/app/Activity;

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->k()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-class p1, Lcom/tencent/mobileqq/troop/shortcut/api/ITroopShortcutApi;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcut/api/ITroopShortcutApi;

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/troop/shortcut/api/ITroopShortcutApi;->useNewShortcut(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o:Z

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "useNewShortcutBar = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o:Z

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ", troop uin is "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcut/api/ITroopShortcutApi;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/shortcut/api/ITroopShortcutApi;->createShortcutVB()Lu03/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 122
    .line 123
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper$a;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper$a;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v3, v0, p1}, Lu03/c;->b(Lcom/tencent/aio/api/runtime/a;Lu03/c$a;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const-string/jumbo p1, "aioShortcutBarContext is null, init newShortcutVB failed"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->D()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "TroopAppShortcutBarHelper constructor end"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "key_peerUin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "key_is_scale_chat"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v5, "key_is_miniaio"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    :cond_2
    new-instance p1, Lcom/tencent/qqnt/aio/data/b;

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p1, v1, v2, v3, v0}, Lcom/tencent/qqnt/aio/data/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 105
    .line 106
    .line 107
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOBlurApi;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOBlurApi;

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/aio/api/IAIOBlurApi;->enableBlur(Lcom/tencent/qqnt/aio/data/b;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    return p1
.end method

.method private n(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "isSelectMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->h:Z

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->h:Z

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lu03/c;->c(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->h:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->B()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private r(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->m:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->q()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "initShortcutBar cost: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sub-long/2addr v2, v0

    .line 39
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "TroopAppShortcutBarHelper_perf"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private synthetic t()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcutbar/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/troop/shortcutbar/d;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->f:Lcom/tencent/mobileqq/troop/shortcutbar/a;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "loadData error"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "TroopAppShortcutBarHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public A(ILjava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onUpdatePanel from: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", bShowManageBtn: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, ", hasItemToShow: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const-string/jumbo v2, "TroopAppShortcutBarHelper"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->r(Z)V

    .line 59
    .line 60
    .line 61
    iget-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->q:Z

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "useNewShortcutBar and onUpdatePanel for "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {v2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x6

    .line 88
    if-ne p1, p3, :cond_2

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;->G(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public B()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TroopAppShortcutBarHelper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;->c(I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 26
    .line 27
    invoke-interface {v0}, Lu03/c;->show()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "ShortcutBarAioHelper.resumeAppShorcutBar getShortCutBarContainerView is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void

    .line 49
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->p:Z

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    return-void

    .line 59
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    const-string/jumbo v0, "resumeAppShorcutBar"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->h()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->C()V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->E(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->i()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->j()V

    .line 112
    .line 113
    .line 114
    :cond_8
    return-void

    .line 115
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    const-string/jumbo v0, "ShortcutBarAioHelper.resumeAppShorcutBar return for AIOIceBreakViewShowing"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TroopAppShortcutBarHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "ShortcutBarAioHelper.setBlurViewLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "ShortcutBarAioHelper error for containerView is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->d(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v1, 0x7f061733

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f083636

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method protected D()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/helper/af;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/aio/helper/af;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "starLoadData cost: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sub-long/2addr v3, v0

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "TroopAppShortcutBarHelper_perf"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public E(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method protected b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;->b(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method protected c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;->c(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method protected e()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lu03/c;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected g()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected i()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected j()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k()J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getTroopUinNoEmpty is Exception:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TroopAppShortcutBarHelper"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    :goto_0
    return-wide v0
.end method

.method public l()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lu03/c;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/topicrecommend/api/ITroopTopicRecommendApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/topicrecommend/api/ITroopTopicRecommendApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/topicrecommend/api/ITroopTopicRecommendApi;->onClickNavigation(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lu03/c;->hide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const-string/jumbo v1, "hideAppShortcutBar"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "TroopAppShortcutBarHelper"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->h()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->C()V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->E(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->i()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->j()V

    .line 100
    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper$2;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "TroopAppShortcutBarHelper"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "ShortcutBarAioHelper.init logic is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;->a()Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "ShortcutBarAioHelper.init logic getAIOShortcutBarContext is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->d()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const-string/jumbo v0, "ShortcutBarAioHelper.init logic AppRuntime is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void

    .line 62
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->k()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->c:J

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "ShortcutBarAioHelper.init mTroopUinStr: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o:Z

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/widget/AppShortcutBarScrollView;Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 124
    .line 125
    invoke-interface {v0}, Lu03/c;->d()Lu03/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;

    .line 130
    .line 131
    const-string/jumbo v2, "topic"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1, v2}, Lu03/b;->a(Lu03/a;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method public s()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v2, "isShortcutBarVisibleOrGoingToBeVisible return false for AIOIceBreakViewShowing"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "TroopAppShortcutBarHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v1
.end method

.method public u(Z)V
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
    const-string/jumbo v1, "notifyAIOIceBreakViewShowingStatus isShow = "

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
    const-string/jumbo v1, "TroopAppShortcutBarHelper"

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->B()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method protected v()V
    .locals 0

    .line 1
    return-void
.end method

.method protected w()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TroopAppShortcutBarHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "ShortcutBarAioHelper.onChatPieDestroy"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lu03/c;->destroy()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->q:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;->b()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/g;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->f:Lcom/tencent/mobileqq/troop/shortcutbar/a;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/b;->b()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->f:Lcom/tencent/mobileqq/troop/shortcutbar/a;

    .line 45
    .line 46
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const-string/jumbo v0, "onChatPieDestroy. "

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o()V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->b:Z

    .line 62
    .line 63
    return-void
.end method

.method public x(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChatPieEvent:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TroopAppShortcutBarHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eq p1, v2, :cond_5

    .line 27
    .line 28
    const/16 v0, 0xb

    .line 29
    .line 30
    const-string/jumbo v1, "InputJump"

    .line 31
    .line 32
    .line 33
    if-eq p1, v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0xc

    .line 36
    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch p1, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->f:Lcom/tencent/mobileqq/troop/shortcutbar/a;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcutbar/a;->e()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    invoke-interface {p1}, Lu03/c;->pause()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->m()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->C()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->u(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->u(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->w()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->y()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->p:Z

    .line 93
    .line 94
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->p:Z

    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->B()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    :pswitch_8
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->p:Z

    .line 107
    .line 108
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->p:Z

    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->v()V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_0
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected y()V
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
    const-string/jumbo v1, "ShortcutBarAioHelper.onChatPieResume"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopAppShortcutBarHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->o:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 22
    .line 23
    invoke-interface {v0}, Lu03/c;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->b:Z

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->f:Lcom/tencent/mobileqq/troop/shortcutbar/a;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/b;->d()V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public z(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->f:Lcom/tencent/mobileqq/troop/shortcutbar/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/shortcutbar/a;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method
