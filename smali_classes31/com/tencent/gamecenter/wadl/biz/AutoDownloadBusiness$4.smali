.class Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->n(Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;->d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "Wadl_AutoDownloadBusiness"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "QQGAME_LASTGET_PULL_TIME"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-static {v2, v3, v4}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;->d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;

    .line 16
    .line 17
    iget-object v2, v2, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;->pre_download_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "[handlePullAutoDownloadSuccess] preDownloadInfos\' size: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v4

    .line 50
    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-lez v3, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->a(Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;)Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;->handlePreDownloadList(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "[handlePullAutoDownloadSuccess] checkGameCenter"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;->d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;

    .line 86
    .line 87
    iget-object v3, v3, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;->circle_game_config:Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;

    .line 88
    .line 89
    invoke-static {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->b(Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;->d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;

    .line 101
    .line 102
    iget-object v2, v2, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;->circle_game_config:Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;

    .line 103
    .line 104
    iget-object v2, v2, Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;->recent_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    move v4, v1

    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "[handlePullAutoDownloadSuccess] canPullNext: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "\uff0c recent_appid\uff1a "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;->d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;

    .line 144
    .line 145
    iget-object v3, v3, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;->circle_game_config:Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;

    .line 146
    .line 147
    iget-object v3, v3, Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;->recent_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    if-eqz v4, :cond_5

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception v2

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "[handlePullAutoDownloadSuccess] error="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_1
    return-void
.end method
