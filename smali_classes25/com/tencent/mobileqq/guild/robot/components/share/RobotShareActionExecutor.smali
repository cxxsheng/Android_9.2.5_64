.class public Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

.field private final b:Landroid/app/Activity;

.field private final c:Landroid/os/Bundle;

.field private final d:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/share/d;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/robot/components/share/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->d:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->e:Z

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 40
    .line 41
    const-string/jumbo p2, "robot_card"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    xor-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->e:Z

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;Lcom/tencent/robot/data/RobotShareState;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->h(Lcom/tencent/robot/data/RobotShareState;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x41c

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "call_by_forward"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "forward_ark_app_name"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "forward_ark_app_view"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "forward_ark_app_ver"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v3, "forward_ark_app_prompt"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "forward_ark_app_desc"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "QQ\u673a\u5668\u4eba\u5206\u4eab"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "selection_mode"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "forward_ark_app_meta"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "req_share_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p4, "is_ark_display_share"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p4, "appName"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "appMinVersion"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "appView"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "metaData"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "scale"

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "forward_ark_app_config"

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "{\"autosize\": 1, \"forward\": 1}"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->j()J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    const-string/jumbo p3, "robot_id"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->k()J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    const-string/jumbo p3, "robot_uin"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->m()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo p2, "robot_name"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->l()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo p2, "robot_desc"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo p2, "robot_avatar"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->f()J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    const-string/jumbo p3, "robot_appid"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    return-object v0
.end method

.method private c(ILjava/lang/String;)Landroid/content/Intent;
    .locals 4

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
    const-string/jumbo v2, "key_req"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "key_direct_show_uin_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "key_direct_show_uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "caller_name"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "forward_source_business_type"

    .line 50
    .line 51
    .line 52
    const/4 p2, -0x1

    .line 53
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "forward_source_sub_business_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private e(I)Landroid/content/Intent;
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string/jumbo v1, "ROBOT_SHARE_PARAMS"

    .line 3
    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->i()Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v3, "com.tencent.guild.robot.share"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "1.0.0.0"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "index"

    .line 20
    .line 21
    .line 22
    const-wide/32 v6, 0x614165c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->h()Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v3, "com.tencent.guild.robot.share"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "1.0.0.0"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "index"

    .line 51
    .line 52
    .line 53
    const-wide/32 v6, 0x614165c

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v2, p0

    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "uintype"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method

.method private g(Lcom/tencent/robot/data/RobotShareState;)V
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/robot/data/RobotInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->l()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string/jumbo v6, ""

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const-string/jumbo v9, ""

    .line 42
    .line 43
    .line 44
    move-object v0, v10

    .line 45
    move-object v7, p1

    .line 46
    invoke-direct/range {v0 .. v9}, Lcom/tencent/robot/data/RobotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/data/RobotShareState;ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-class p1, Lcom/tencent/robot/qrcode/api/IRobotQRCodeApi;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/robot/qrcode/api/IRobotQRCodeApi;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-interface {p1, v0, v10, v1}, Lcom/tencent/robot/qrcode/api/IRobotQRCodeApi;->openRobotQRCodeCard(Landroid/content/Context;Lcom/tencent/robot/data/RobotInfo;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private synthetic h(Lcom/tencent/robot/data/RobotShareState;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "queryRobotShareState "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RobotShareActionExecutor"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/robot/data/RobotShareState;->LIMIT:Lcom/tencent/robot/data/RobotShareState;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 31
    .line 32
    const-string/jumbo v0, "\u5206\u4eab\u592a\u9891\u7e41\u4e86\uff0c\u4f11\u606f\u4f1a\u513f\u518d\u8bd5"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->g(Lcom/tencent/robot/data/RobotShareState;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method private i()Landroid/os/Bundle;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[addShareLinkToPostFeedExtras]: provider should not be null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "RobotShareActionExecutor"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "detail_url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->m()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "title"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "image_url"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->l()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "desc"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method private j(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;->Companion:Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam$a;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->i()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam$a;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildShareToFeedApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/IGuildShareToFeedApi;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v4, p1

    .line 50
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/api/IGuildShareToFeedApi;->shareToFeedPostAwareForbidden(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;ILcom/tencent/mobileqq/guild/feed/api/h;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 55
    const-string/jumbo v0, "\u4e0d\u652f\u6301\u5206\u4eab\u5230\u9891\u9053"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "[shareLinkInfoToPostFeed]: guildId should not be empty: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "RobotShareActionExecutor"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private p(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->d:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "guildShare"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->n()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-instance v9, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor$1;

    .line 41
    .line 42
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor$1;-><init>(Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;)V

    .line 43
    .line 44
    .line 45
    move v2, p1

    .line 46
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public d()Landroid/content/Intent;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->e(I)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->i()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/robot/qrcode/api/IRobotQRCodeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/qrcode/api/IRobotQRCodeApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/share/a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/robot/components/share/a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/robot/qrcode/api/IRobotQRCodeApi;->queryRobotShareState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v2, "clipboard"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    const-string/jumbo v2, "group_pro_url"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f071510

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->e(I)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->i()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->e:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    const-string/jumbo v3, "forward_use_bottom_sheet_preview"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 24
    .line 25
    const-string/jumbo v3, "/base/forwardRecent"

    .line 26
    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-static {v1, v0, v3, v4}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "RobotShareActionExecutor"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "shareToFriend success"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/16 v0, 0x272b

    .line 2
    .line 3
    const-string/jumbo v1, "RobotShareActionExecutor"

    .line 4
    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "[shareToFriendByUin]: uin="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->e(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->c(ILjava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 46
    .line 47
    const-string/jumbo p2, "/base/forwardRecentTrans"

    .line 48
    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    invoke-static {p1, v0, p2, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    const-string/jumbo p2, "directlyShareToFriend success"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->h()Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v2, "com.tencent.guild.robot.share"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "1.0.0.0"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "index"

    .line 14
    .line 15
    .line 16
    const-wide/32 v5, 0x614165c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    move-object v1, p0

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "ROBOT_SHARE_PARAMS"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->i()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getGuildForwardListFragmentClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    const-string/jumbo v1, "shareToGuild success"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "RobotShareActionExecutor"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->a:Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;->e()Lcom/tencent/mobileqq/sharehelper/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->d:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 8
    .line 9
    const-string/jumbo v2, "guildShare"

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->b:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareToQZoneWithLink(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/sharehelper/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f121a2d

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->p(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f121a2d

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x9

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->p(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
