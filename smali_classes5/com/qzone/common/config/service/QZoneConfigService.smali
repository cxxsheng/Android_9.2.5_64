.class public Lcom/qzone/common/config/service/QZoneConfigService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/NetworkState$NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/config/service/QZoneConfigService$UpdateConfig;
    }
.end annotation


# static fields
.field private static C:Z

.field private static D:Z

.field private static final i:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/common/config/service/QZoneConfigService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static m:Z


# instance fields
.field private d:Lcom/qzone/common/config/service/a;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/config/service/QZoneConfigService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/config/service/QZoneConfigService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/config/service/QZoneConfigService;->i:Lcom/qzone/util/al;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/qzone/common/config/service/QZoneConfigService;->m:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/qzone/common/config/service/QZoneConfigService;->C:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/qzone/common/config/service/QZoneConfigService;->D:Z

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService;->f:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/common/config/service/QZoneConfigService$UpdateConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/common/config/service/QZoneConfigService$UpdateConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {p0}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/common/config/service/QZoneConfigService;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/common/config/service/QZoneConfigService;LQMF_PROTOCAL/mobile_get_config_rsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/config/service/QZoneConfigService;->l(LQMF_PROTOCAL/mobile_get_config_rsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/common/config/service/QZoneConfigService;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/common/config/service/QZoneConfigService;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method private d()Z
    .locals 9

    .line 1
    sget-boolean v0, Lcom/qzone/common/config/service/QZoneConfigService;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getAPN()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "_"

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcooperation/qzone/util/WiFiDash;->getBSSID()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    :cond_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcooperation/qzone/PlatformInfor;->getIMSI()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const-string/jumbo v4, ",currentAPN="

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    const-string/jumbo v6, "QZoneConfigService"

    .line 87
    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "lastAPN="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v7, p0, Lcom/qzone/common/config/service/QZoneConfigService;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v6, v5, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v3, p0, Lcom/qzone/common/config/service/QZoneConfigService;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-string/jumbo v7, ",lastAPN="

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "discover network change,apn="

    .line 130
    .line 131
    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    iget-object v3, p0, Lcom/qzone/common/config/service/QZoneConfigService;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, " equal."

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v6, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    const/4 v0, 0x0

    .line 188
    return v0

    .line 189
    :cond_7
    :goto_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService;->f:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "not equal."

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v6, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    iput-object v2, p0, Lcom/qzone/common/config/service/QZoneConfigService;->f:Ljava/lang/String;

    .line 234
    .line 235
    return v1
.end method

.method public static f()Lcom/qzone/common/config/service/QZoneConfigService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/common/config/service/QZoneConfigService;->i:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/common/config/service/QZoneConfigService;

    .line 9
    .line 10
    return-object v0
.end method

.method private j(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private l(LQMF_PROTOCAL/mobile_get_config_rsp;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QZoneConfigService"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v2, p1, LQMF_PROTOCAL/mobile_get_config_rsp;->config:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v2, p1, LQMF_PROTOCAL/mobile_get_config_rsp;->config:Ljava/util/Map;

    .line 18
    .line 19
    sget-boolean v3, Lcom/qzone/common/config/service/QZoneConfigService;->m:Z

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/common/config/provider/a;->b(Ljava/util/Map;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sput-boolean v2, Lcom/qzone/common/config/service/QZoneConfigService;->C:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :catch_0
    iget-object v2, p0, Lcom/qzone/common/config/service/QZoneConfigService;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo v2, "unknow"

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/qzone/common/config/service/QZoneConfigService;->e:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v2, p1, LQMF_PROTOCAL/mobile_get_config_rsp;->config:Ljava/util/Map;

    .line 41
    .line 42
    iget-object p1, p1, LQMF_PROTOCAL/mobile_get_config_rsp;->cookies:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/qzone/common/config/service/QZoneConfigService;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/qzone/common/config/service/QZoneConfigService;->d:Lcom/qzone/common/config/service/a;

    .line 47
    .line 48
    invoke-interface {v4}, Lcom/qzone/common/config/service/a;->b()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v2, p1, v3, v4}, Lcom/tencent/common/config/provider/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "notify other"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "receive network config,mainProcess="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-boolean v2, Lcom/qzone/common/config/service/QZoneConfigService;->m:Z

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method


# virtual methods
.method public e()Lcom/qzone/common/config/service/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService;->d:Lcom/qzone/common/config/service/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/common/config/service/QZoneConfigService;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x64

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/config/service/QZoneConfigService;->h(ZI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/app/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/app/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService;->d:Lcom/qzone/common/config/service/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qzone/common/config/service/a;->b()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService;->d:Lcom/qzone/common/config/service/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/qzone/common/config/service/a;->b()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService;->e:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ":qzone"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qzone/common/config/service/QZoneConfigService;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/common/config/service/QZoneConfigService;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 72
    :goto_1
    sput-boolean v0, Lcom/qzone/common/config/service/QZoneConfigService;->m:Z

    .line 73
    .line 74
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "init mainProcess="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-boolean v1, Lcom/qzone/common/config/service/QZoneConfigService;->m:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ",processName="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/common/config/service/QZoneConfigService;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "QZoneConfigService"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    new-instance v0, Lcom/qzone/common/config/service/QZoneConfigService$2;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/qzone/common/config/service/QZoneConfigService$2;-><init>(Lcom/qzone/common/config/service/QZoneConfigService;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Lcom/qzone/common/config/service/QZoneConfigService;->j(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public k()V
    .locals 5

    .line 1
    const-string/jumbo v0, "exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lcom/qzone/common/config/service/QZoneConfigService;->m:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/qzone/common/config/service/QZoneConfigService;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/qzone/common/config/service/QZoneConfigService;->h:Ljava/lang/Runnable;

    .line 26
    .line 27
    const-wide/16 v3, 0xbb8

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "QZoneConfigService"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "operator is invalid,refresh"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    const-string/jumbo v2, "onrefreshConfig Error:"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception v1

    .line 58
    const-string/jumbo v2, "onrefreshConfig Exception:"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public onNetworkConnect(Z)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/qzone/common/config/service/QZoneConfigService;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QZoneConfigService"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "receive netork change,no network"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    sput-boolean p1, Lcom/qzone/common/config/service/QZoneConfigService;->D:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcooperation/qzone/util/WiFiDash;->updateBSSID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    sget-boolean p1, Lcom/qzone/common/config/service/QZoneConfigService;->m:Z

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/common/config/service/QZoneConfigService;->d()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p0, Lcom/qzone/common/config/service/QZoneConfigService;->h:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "receive netork change"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService;->h:Ljava/lang/Runnable;

    .line 77
    .line 78
    const-wide/16 v1, 0x3a98

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method
