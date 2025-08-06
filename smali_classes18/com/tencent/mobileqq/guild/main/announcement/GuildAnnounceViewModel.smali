.class public Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;
.super Lcom/tencent/mobileqq/guild/base/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;,
        Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/base/b<",
        "Ll92/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Guild.ann.GuildAnnounceViewModel"


# instance fields
.field private mAnnouncementUpdateListener:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$a;

.field private mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field private mChannelUpdateListener:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;

.field private mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

.field private mGuildIdLive:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private mHideAnnouncementView:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mJoinInfo:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeJoinInfo;

.field private mReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

.field private mUpdateGuildBanner:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lk12/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/base/b;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mHideAnnouncementView:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mUpdateGuildBanner:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildIdLive:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$a;-><init>(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mAnnouncementUpdateListener:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$a;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mChannelUpdateListener:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mAnnouncementUpdateListener:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$a;

    .line 40
    .line 41
    invoke-static {p1}, Lk12/c;->g(Lk12/e;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mChannelUpdateListener:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;

    .line 45
    .line 46
    invoke-static {p1}, Lk12/c;->f(Lk12/f;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic A1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->updateGuildBanner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkBannerShouldHide(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 10
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getBizId()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const-string/jumbo v4, "Guild.ann.GuildAnnounceViewModel"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    aput-object v6, v1, v2

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getChannelId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    aput-object v6, v1, v5

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getMsgSeq()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    aput-object v6, v1, v3

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    aput-object v7, v1, v6

    .line 50
    .line 51
    const-string/jumbo v6, "checkBannerShouldHide: guildId:%s, channelid:%s, msgId:%d, isHide:%b "

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    return v5

    .line 72
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getBannerId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/guild/util/cg;->m0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "checkBannerShouldHide announcement local closed : "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v5

    .line 112
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    if-nez p2, :cond_3

    .line 119
    .line 120
    const-string/jumbo p0, "checkBannerShouldHide for visitor mChannelInfo is null"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v5

    .line 127
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    xor-int/2addr p0, v5

    .line 132
    return p0

    .line 133
    :cond_4
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getBannerType()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ne p1, v5, :cond_5

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getMsgSeq()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    const-wide/16 v8, 0x0

    .line 144
    .line 145
    cmp-long p0, v6, v8

    .line 146
    .line 147
    if-gtz p0, :cond_7

    .line 148
    .line 149
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "checkBannerShouldHide msgSeq is invalid: msgId="

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getMsgSeq()J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v5

    .line 175
    :cond_5
    if-ne p1, v3, :cond_7

    .line 176
    .line 177
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getContent()[B

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_6

    .line 182
    .line 183
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getContent()[B

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    array-length p0, p0

    .line 188
    if-gtz p0, :cond_7

    .line 189
    .line 190
    :cond_6
    const-string/jumbo p0, "checkBannerShouldHide GUILD_GLOBAL_BANNER_FEED getContent is empty"

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return v5

    .line 197
    :cond_7
    const/4 p0, 0x6

    .line 198
    if-eq p1, p0, :cond_a

    .line 199
    .line 200
    const/4 p0, 0x7

    .line 201
    if-eq p1, p0, :cond_a

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 208
    .line 209
    const-string/jumbo p2, ""

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getChannelId()J

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_8

    .line 231
    .line 232
    const-string/jumbo p0, "checkBannerShouldHide mChannelInfo is null"

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return v5

    .line 239
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    new-array p1, v5, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVisibleType()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    aput-object p2, p1, v2

    .line 256
    .line 257
    const-string/jumbo p2, "checkBannerShouldHide: getVisibleType:%d"

    .line 258
    .line 259
    .line 260
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVisibleType()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eq v5, p0, :cond_a

    .line 272
    .line 273
    return v5

    .line 274
    :cond_a
    return v2
.end method

.method private checkGuildBannerInvalid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private removeGuildBanner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Guild.ann.GuildAnnounceViewModel"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onGuildBannerRemoved guildBanner is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "onGuildBannerRemoved banner : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "onGuildBannerRemoved different curGuildId : "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", updatedGuild: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "onGuildBannerRemoved now hide banner, updatedGuild: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    const/4 p1, 0x0

    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mHideAnnouncementView:Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/base/b;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    :goto_0
    const-string/jumbo p1, "onGuildBannerRemoved mGuildInfo is null"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private showCurrentGlobalBanner()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.ann.GuildAnnounceViewModel"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "showCurrentGlobalBanner mGuildInfo is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "showCurrentGlobalBanner mGuildBanner is null!"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getBizId()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getChannelId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 65
    .line 66
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 71
    .line 72
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 73
    .line 74
    const-string/jumbo v4, " channelId: "

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "mChannelInfo is still null, guildId: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v5, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "showCurrentGlobalBanner guildId: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mHideAnnouncementView:Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mUpdateGuildBanner:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    new-instance v7, Lk12/d;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 156
    .line 157
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mJoinInfo:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeJoinInfo;

    .line 158
    .line 159
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 160
    .line 161
    move-object v1, v7

    .line 162
    invoke-direct/range {v1 .. v6}, Lk12/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeJoinInfo;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private updateGuildBanner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Guild.ann.GuildAnnounceViewModel"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onGuildBannerUpdated guildBanner is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "onGuildBannerUpdated banner : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ", bannerId "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getBannerId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "mGuildInfo is null"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "onGuildBannerUpdated different curGuildId : "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", updatedGuild: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getBannerId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const-string/jumbo v0, ""

    .line 139
    .line 140
    .line 141
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 142
    .line 143
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getBizId()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getChannelId()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 164
    .line 165
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->checkBannerShouldHide(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mHideAnnouncementView:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/base/b;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getBannerId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_7

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->showCurrentGlobalBanner()V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void
.end method

.method static bridge synthetic x1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->checkGuildBannerInvalid()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic z1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->removeGuildBanner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAnnouncement(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->getAnnouncement(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeJoinInfo;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    return-void
.end method

.method public getAnnouncement(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeJoinInfo;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 2

    .line 2
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mJoinInfo:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeJoinInfo;

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    const/4 p2, 0x1

    const-string/jumbo p3, "Guild.ann.GuildAnnounceViewModel"

    if-eqz p1, :cond_4

    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildIdLive:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result v0

    xor-int/2addr v0, p2

    invoke-static {p1, v0}, Lk12/c;->k(Ljava/lang/String;Z)Lk12/a;

    move-result-object p1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getAnnouncement banner : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Lk12/a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "guildBanner is null"

    .line 11
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mHideAnnouncementView:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getBizId()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getChannelId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->checkBannerShouldHide(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mHideAnnouncementView:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildBanner:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->showCurrentGlobalBanner()V

    return-void

    :cond_4
    :goto_0
    const-string/jumbo p1, "guildInfo is null or guildId is empty"

    .line 18
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mHideAnnouncementView:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/c;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mAnnouncementUpdateListener:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$a;

    .line 5
    .line 6
    invoke-static {v0}, Lk12/c;->t(Lk12/e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->mChannelUpdateListener:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;

    .line 10
    .line 11
    invoke-static {v0}, Lk12/c;->s(Lk12/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
