.class public Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameShareLinkReporter;
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;
    }
.end annotation


# static fields
.field private static final CONFIG_VALID_TIME:J = 0x6ddd00L

.field private static final DEFAULT_UNMATCH_URL_REPORT_RATE:D = 0.1

.field private static final GET_CONFIG_TIME_OUT:I = 0x1f4

.field private static final MMKV_KEY_REPORT_BLACK_DOMAIN:Ljava/lang/String; = "key_game_report_black_domain"

.field private static final MMKV_KEY_REPORT_BLACK_REG:Ljava/lang/String; = "key_game_report_black_REG"

.field private static final MMKV_KEY_REPORT_CONFIG_TIMESTAMP:Ljava/lang/String; = "key_game_report_config_timestamp"

.field private static final MMKV_KEY_REPORT_RATE:Ljava/lang/String; = "key_game_report_rate"

.field private static final MMKV_KEY_REPORT_WHITE_DOMAIN:Ljava/lang/String; = "key_game_report_white_domain"

.field private static final MMKV_KEY_REPORT_WHITE_REG:Ljava/lang/String; = "key_game_report_white_reg"

.field private static final MSG_FLUSH_REPORT:I = 0x4

.field private static final MSG_GET_CONFIG:I = 0x1

.field private static final MSG_GET_CONFIG_TIME_OUT:I = 0x3

.field private static final MSG_REPORT:I = 0x2

.field private static final REPORT_INTERVAL_TIME:J = 0x3e8L

.field public static final TAG:Ljava/lang/String; = "GameShareLinkReporterImpl"

.field private static final TRPC_CMD_GET_LINK_CONFIG:Ljava/lang/String; = "/v1/1554"

.field private static final TRPC_CMD_REPORT:Ljava/lang/String; = "/v1/1555"


# instance fields
.field private mBlackDomainList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBlackRegList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mConfigGetted:Z

.field private mConfigGetting:Z

.field private mConfigTimeStamp:J

.field private mHandler:Landroid/os/Handler;

.field private mLastReport:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;

.field private mReportData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;",
            ">;"
        }
    .end annotation
.end field

.field private mReportRate:D

.field private mReportSwitch:Z

.field private mWhiteDomainList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mWhiteRegList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteDomainList:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteRegList:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackDomainList:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackRegList:Ljava/util/Set;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigTimeStamp:J

    .line 35
    .line 36
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportRate:D

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportData:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetted:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetting:Z

    .line 54
    .line 55
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 62
    .line 63
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mHandler:Landroid/os/Handler;

    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 84
    .line 85
    const-string/jumbo v1, "gamecenter_report_game_share_link_switch"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportSwitch:Z

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mHandler:Landroid/os/Handler;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetted:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetting:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private checkReportInner()V
    .locals 11

    .line 1
    const-string/jumbo v0, "[checkReportInner] check report."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameShareLinkReporterImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportData:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_d

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 32
    .line 33
    iget-object v7, v3, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackDomainList:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    move v7, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v7, v4

    .line 76
    :goto_1
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackRegList:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v10, v3, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    move v7, v5

    .line 111
    :cond_5
    if-eqz v7, :cond_6

    .line 112
    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "[checkReportInner] blacklist matched:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteDomainList:Ljava/util/Set;

    .line 138
    .line 139
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_8

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    move v6, v5

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move v6, v4

    .line 164
    :goto_2
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteRegList:Ljava/util/Set;

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_b

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_a

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v9, v3, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_9

    .line 204
    .line 205
    move v6, v5

    .line 206
    :cond_b
    if-eqz v6, :cond_c

    .line 207
    .line 208
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->doReportInner(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;Z)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_c
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    iget-wide v8, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportRate:D

    .line 218
    .line 219
    cmpg-double v6, v6, v8

    .line 220
    .line 221
    if-gez v6, :cond_0

    .line 222
    .line 223
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->doReportInner(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;Z)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v7, "[checkReportInner] report by random:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :catch_0
    move-exception v3

    .line 252
    new-array v4, v4, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v1, v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportData:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private checkReportIsValid(J)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    const-wide/32 p1, 0x6ddd00

    .line 7
    .line 8
    .line 9
    cmp-long p1, v0, p1

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportData:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private doReportInner(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;Z)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->action_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 19
    .line 20
    iget-wide v3, p1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->c:J

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->material_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->imie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/open/business/base/MobileInfoUtil;->getImei()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->ua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->android_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->device_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    const-string/jumbo v4, "android"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    iget-object p2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object p2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->link_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 85
    .line 86
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportReq;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 92
    .line 93
    .line 94
    const-class p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 101
    .line 102
    const-string/jumbo v2, "/v1/1555"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 133
    .line 134
    invoke-interface {p2, v2, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_1

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "[doReportInner] report suc :"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo p2, "GameShareLinkReporterImpl"

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x2

    .line 165
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetted:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetting:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->checkReportInner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getReportRuleFromServer()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[getReportRuleFromServer] get report rule"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameShareLinkReporterImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetting:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$GetReportRulesReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$GetReportRulesReq;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v4, "/v1/1554"

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v4, v3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 59
    .line 60
    invoke-interface {v0, v3, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mHandler:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    const-wide/16 v2, 0x1f4

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->checkReportIsValid(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->getReportRuleFromServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initConfig()V
    .locals 11

    .line 1
    const-string/jumbo v0, "key_game_report_config_timestamp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameShareLinkReporterImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ", "

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    const-string/jumbo v6, "common_mmkv_configurations"

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    invoke-virtual {v5, v0, v6, v7}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->checkReportIsValid(J)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->getReportRuleFromServer()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v8, "key_game_report_white_domain"

    .line 39
    .line 40
    .line 41
    new-instance v9, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v8, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iput-object v8, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteDomainList:Ljava/util/Set;

    .line 51
    .line 52
    const-string/jumbo v8, "key_game_report_white_reg"

    .line 53
    .line 54
    .line 55
    new-instance v9, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v8, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iput-object v8, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteRegList:Ljava/util/Set;

    .line 65
    .line 66
    const-string/jumbo v8, "key_game_report_black_domain"

    .line 67
    .line 68
    .line 69
    new-instance v9, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v8, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v8, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackDomainList:Ljava/util/Set;

    .line 79
    .line 80
    const-string/jumbo v8, "key_game_report_black_REG"

    .line 81
    .line 82
    .line 83
    new-instance v9, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v8, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iput-object v8, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteRegList:Ljava/util/Set;

    .line 93
    .line 94
    const-string/jumbo v8, "key_game_report_rate"

    .line 95
    .line 96
    .line 97
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v8, v9, v10}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeDouble(Ljava/lang/String;D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    iput-wide v8, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportRate:D

    .line 107
    .line 108
    invoke-virtual {v5, v0, v6, v7}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iput-wide v5, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigTimeStamp:J

    .line 113
    .line 114
    iput-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetted:Z

    .line 115
    .line 116
    iput-boolean v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetting:Z

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "[initConfig] use cache config. size:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteDomainList:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteRegList:Ljava/util/Set;

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackDomainList:Ljava/util/Set;

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackRegList:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, ", rate: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v5, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportRate:D

    .line 181
    .line 182
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v2, 0x2

    .line 190
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_0
    move-exception v0

    .line 195
    new-array v2, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->initConfig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$2;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 5

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[onTrpcRsp] onTrpcRsp ret:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", cmd:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "GameShareLinkReporterImpl"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetting:Z

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "[onTrpcRsp] onTrpcRsp request null."

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "[onTrpcRsp] cmd is empty."

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-string/jumbo p1, "/v1/1554"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    const-wide/16 p1, 0x0

    .line 79
    .line 80
    cmp-long p1, p3, p1

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    if-eqz p5, :cond_5

    .line 86
    .line 87
    iget-object p1, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    :try_start_0
    const-string/jumbo p1, "[onTrpcRsp] TRPC_CMD_GET_LINK_CONFIG suc."

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigGetted:Z

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$GetReportRulesRsp;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$GetReportRulesRsp;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object p3, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 119
    .line 120
    .line 121
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$GetReportRulesRsp;->sample_rate:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 124
    .line 125
    .line 126
    move-result-wide p3

    .line 127
    iput-wide p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportRate:D

    .line 128
    .line 129
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteDomainList:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteRegList:Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackRegList:Ljava/util/Set;

    .line 140
    .line 141
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 142
    .line 143
    .line 144
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackDomainList:Ljava/util/Set;

    .line 145
    .line 146
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$GetReportRulesRsp;->rules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_3

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportRule;

    .line 170
    .line 171
    iget-object p4, p3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportRule;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 172
    .line 173
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    if-nez p4, :cond_2

    .line 178
    .line 179
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteDomainList:Ljava/util/Set;

    .line 180
    .line 181
    iget-object p5, p3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportRule;->full_domain_match:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p5

    .line 187
    invoke-interface {p4, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteRegList:Ljava/util/Set;

    .line 191
    .line 192
    iget-object p3, p3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportRule;->regexp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-interface {p4, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackDomainList:Ljava/util/Set;

    .line 203
    .line 204
    iget-object p5, p3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportRule;->full_domain_match:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 205
    .line 206
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p5

    .line 210
    invoke-interface {p4, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackRegList:Ljava/util/Set;

    .line 214
    .line 215
    iget-object p3, p3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportRule;->regexp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-interface {p4, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_4

    .line 230
    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p3, "[onTrpcRsp]rate: "

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-wide p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportRate:D

    .line 243
    .line 244
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo p3, ", whiteList:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteDomainList:Ljava/util/Set;

    .line 254
    .line 255
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteRegList:Ljava/util/Set;

    .line 262
    .line 263
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance p1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo p3, "[onTrpcRsp] blackList:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackDomainList:Ljava/util/Set;

    .line 285
    .line 286
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackRegList:Ljava/util/Set;

    .line 293
    .line 294
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 305
    .line 306
    const-string/jumbo p3, "common_mmkv_configurations"

    .line 307
    .line 308
    .line 309
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const-string/jumbo p3, "key_game_report_white_domain"

    .line 314
    .line 315
    .line 316
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteDomainList:Ljava/util/Set;

    .line 317
    .line 318
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 319
    .line 320
    .line 321
    const-string/jumbo p3, "key_game_report_white_reg"

    .line 322
    .line 323
    .line 324
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteRegList:Ljava/util/Set;

    .line 325
    .line 326
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 327
    .line 328
    .line 329
    const-string/jumbo p3, "key_game_report_black_domain"

    .line 330
    .line 331
    .line 332
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mBlackDomainList:Ljava/util/Set;

    .line 333
    .line 334
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 335
    .line 336
    .line 337
    const-string/jumbo p3, "key_game_report_black_REG"

    .line 338
    .line 339
    .line 340
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mWhiteRegList:Ljava/util/Set;

    .line 341
    .line 342
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 343
    .line 344
    .line 345
    const-string/jumbo p3, "key_game_report_rate"

    .line 346
    .line 347
    .line 348
    iget-wide p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportRate:D

    .line 349
    .line 350
    invoke-virtual {p1, p3, p4, p5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeDouble(Ljava/lang/String;D)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 354
    .line 355
    .line 356
    move-result-wide p3

    .line 357
    iput-wide p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mConfigTimeStamp:J

    .line 358
    .line 359
    const-string/jumbo p5, "key_game_report_config_timestamp"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p5, p3, p4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :catch_0
    move-exception p1

    .line 367
    new-array p3, v1, [Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v2, p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_5
    const-string/jumbo p1, "[onTrpcRsp] TRPC_CMD_GET_LINK_CONFIG failed."

    .line 374
    .line 375
    .line 376
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mHandler:Landroid/os/Handler;

    .line 380
    .line 381
    const/4 p2, 0x4

    .line 382
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 383
    .line 384
    .line 385
    return-void
.end method

.method public reportGameShareLink(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[reportGameShareLink] switch:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportSwitch:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " report url:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "GameShareLinkReporterImpl"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mReportSwitch:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->c:J

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mLastReport:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-wide v3, v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->c:J

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mLastReport:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;

    .line 72
    .line 73
    iget-wide v5, p1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;->c:J

    .line 74
    .line 75
    sub-long/2addr v3, v5

    .line 76
    const-wide/16 v5, 0x3e8

    .line 77
    .line 78
    cmp-long p1, v3, v5

    .line 79
    .line 80
    if-gez p1, :cond_1

    .line 81
    .line 82
    const-string/jumbo p1, "[MSG_REPORT] same url return."

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mLastReport:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mHandler:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->mHandler:Landroid/os/Handler;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method
