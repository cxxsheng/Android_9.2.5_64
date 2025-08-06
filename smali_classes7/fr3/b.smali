.class public Lfr3/b;
.super Lcom/tencent/mobileqq/utils/ay;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ay;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "opensdk_common_channel_network_check_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "checkNetworkSwitch: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "OpenSdkCommonChannelJumpAction"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method


# virtual methods
.method public b()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "src_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string/jumbo v2, "opensdk_ext_data"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ay;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lgr3/b;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lgr3/b;-><init>(Lfr3/b;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "doAction srcId: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ", data: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "OpenSdkCommonChannelJumpAction"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lfr3/b;->F()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const-string/jumbo v4, "app_id"

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 82
    .line 83
    instance-of v0, v0, Landroid/app/Activity;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 96
    .line 97
    move-object v6, v1

    .line 98
    check-cast v6, Landroid/app/Activity;

    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/mobileqq/utils/ay;->i:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 108
    .line 109
    const v1, 0x7f120a30

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static/range {v6 .. v11}, Ler3/b;->e(Landroid/app/Activity;Ljava/lang/String;ZJLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return v5

    .line 120
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ay;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v0, v3, v5}, Lfr3/a;->a(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Lgr3/c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v3, 0x0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-interface {v0, v1, v2}, Lgr3/c;->handleAction(Ljava/lang/String;Lgr3/d;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v3, p0, Lcom/tencent/mobileqq/utils/ay;->w:Z

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 138
    .line 139
    instance-of v0, v0, Landroid/app/Activity;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 152
    .line 153
    move-object v4, v1

    .line 154
    check-cast v4, Landroid/app/Activity;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/ay;->i:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 164
    .line 165
    const v1, 0x7f120b63

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static/range {v4 .. v9}, Ler3/b;->e(Landroid/app/Activity;Ljava/lang/String;ZJLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_0
    return v3
.end method
