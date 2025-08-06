.class Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;->jumpPermissionSettingPage(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->d:Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->b(ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->c(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_1
    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "errCode = "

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
    const-string/jumbo p1, " msg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " guildId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " robotUin = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "GuildRobotPageApiImpl"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->a:Landroid/content/Context;

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "jumpPermissionSettingPage, onError: context == null"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->d:Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;->b(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;)Lcom/google/gson/Gson;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-class v1, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$b;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$b;

    .line 93
    .line 94
    const-class p2, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;

    .line 101
    .line 102
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;->getRobotArkPermissionCacheTime()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    mul-int/lit16 p2, p2, 0x3e8

    .line 107
    .line 108
    if-gtz p2, :cond_1

    .line 109
    .line 110
    const p2, 0x493e0

    .line 111
    .line 112
    .line 113
    :cond_1
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$b;->d:J

    .line 120
    .line 121
    sub-long/2addr v1, v3

    .line 122
    int-to-long v3, p2

    .line 123
    cmp-long p2, v1, v3

    .line 124
    .line 125
    if-gtz p2, :cond_3

    .line 126
    .line 127
    iget p2, p1, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$b;->b:I

    .line 128
    .line 129
    iget p1, p1, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$b;->a:I

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    if-nez p2, :cond_2

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->a:Landroid/content/Context;

    .line 135
    .line 136
    const p2, 0x7f1217ee

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    if-ne p2, v0, :cond_3

    .line 152
    .line 153
    if-ne p1, v0, :cond_3

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->a:Landroid/content/Context;

    .line 156
    .line 157
    const p2, 0x7f1212ec

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->d:Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;

    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->a:Landroid/content/Context;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->c:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;->c(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public d(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "GuildRobotPageApiImpl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "jumpPermissionSettingPage, onResponse: context == null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;->getOperatorRole()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;->getRole()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v4, v5, p1}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;->updateCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->a:Landroid/content/Context;

    .line 37
    .line 38
    const v0, 0x7f1217ee

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v3, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->a:Landroid/content/Context;

    .line 58
    .line 59
    const v0, 0x7f1212ec

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v3, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->d:Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->a:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;->c(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onFetchGuildRobotPermission(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/api/impl/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/mobileqq/guild/robot/api/impl/a;-><init>(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPageApiImpl$a;ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
