.class public Lxm4/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/qqlive/common/api/IAegisLogApi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    sput-object v0, Lxm4/b;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lzm4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxm4/b;->d(Lzm4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Lxs4/d;)Lym4/a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lym4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lym4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxs4/d;->a:Lxs4/i;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v2, v1, Lxs4/i;->a:J

    .line 11
    .line 12
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 13
    .line 14
    iget-object v2, v1, Lxs4/i;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, v1, Lxs4/i;->c:I

    .line 19
    .line 20
    iput v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->sex:I

    .line 21
    .line 22
    iget-object v2, v1, Lxs4/i;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v1, Lxs4/i;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->hometown:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v2, v1, Lxs4/i;->f:J

    .line 31
    .line 32
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->explicitUid:J

    .line 33
    .line 34
    iget-object v2, v1, Lxs4/i;->g:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->signature:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v2, v1, Lxs4/i;->h:J

    .line 39
    .line 40
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->qq:J

    .line 41
    .line 42
    iget-object v1, v1, Lxs4/i;->i:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->circleId:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lxs4/d;->b:Lxs4/b;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v2, v1, Lxs4/b;->b:I

    .line 51
    .line 52
    iput v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansNum:I

    .line 53
    .line 54
    iget v2, v1, Lxs4/b;->a:I

    .line 55
    .line 56
    iput v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->followNum:I

    .line 57
    .line 58
    iget v1, v1, Lxs4/b;->c:I

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->isFollow:I

    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lxs4/d;->e:Lxs4/a;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget v2, v1, Lxs4/a;->b:I

    .line 67
    .line 68
    iput v2, v0, Lym4/a;->e:I

    .line 69
    .line 70
    iget-object v2, v1, Lxs4/a;->c:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, v0, Lym4/a;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean v2, v1, Lxs4/a;->a:Z

    .line 75
    .line 76
    iput-boolean v2, v0, Lym4/a;->d:Z

    .line 77
    .line 78
    iget-boolean v2, v1, Lxs4/a;->d:Z

    .line 79
    .line 80
    iput-boolean v2, v0, Lym4/a;->g:Z

    .line 81
    .line 82
    iget v1, v1, Lxs4/a;->e:I

    .line 83
    .line 84
    iput v1, v0, Lym4/a;->h:I

    .line 85
    .line 86
    :cond_2
    iget-object v1, p0, Lxs4/d;->g:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lym4/a;->j:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lxs4/d;->c:[Lys4/c;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    array-length v2, v1

    .line 95
    if-lez v2, :cond_5

    .line 96
    .line 97
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->medalInfoNews:Ljava/util/List;

    .line 102
    .line 103
    iget-object v1, p0, Lxs4/d;->c:[Lys4/c;

    .line 104
    .line 105
    array-length v2, v1

    .line 106
    const/4 v3, 0x0

    .line 107
    :goto_0
    if-ge v3, v2, :cond_5

    .line 108
    .line 109
    aget-object v4, v1, v3

    .line 110
    .line 111
    iget v5, v4, Lys4/c;->d:I

    .line 112
    .line 113
    const/4 v6, 0x7

    .line 114
    if-ne v5, v6, :cond_3

    .line 115
    .line 116
    sget-object v5, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    iget v5, v4, Lys4/c;->m:I

    .line 125
    .line 126
    iput v5, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->userLevel:I

    .line 127
    .line 128
    iget-object v4, v4, Lys4/c;->c:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v4, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->userLevelIcon:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v5, 0x4

    .line 134
    iget v6, v4, Lys4/c;->d:I

    .line 135
    .line 136
    if-ne v5, v6, :cond_4

    .line 137
    .line 138
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fanIconUrl:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    iget v5, v4, Lys4/c;->m:I

    .line 147
    .line 148
    iput v5, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansLevel:I

    .line 149
    .line 150
    iget-object v5, v4, Lys4/c;->b:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansName:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v5, v4, Lys4/c;->s:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fanIconUrl:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, v4, Lys4/c;->w:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansMedalBgImgStyle:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v4, v4, Lys4/c;->z:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v4, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->diamondMedalBgImgStyle:Ljava/lang/String;

    .line 165
    .line 166
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    iget-object v1, p0, Lxs4/d;->h:Lxs4/e;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    iget-boolean v2, v1, Lxs4/e;->a:Z

    .line 174
    .line 175
    iput-boolean v2, v0, Lym4/a;->m:Z

    .line 176
    .line 177
    iget-object v1, v1, Lxs4/e;->b:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v1, v0, Lym4/a;->n:Ljava/lang/String;

    .line 180
    .line 181
    :cond_6
    iget-object v1, p0, Lxs4/d;->k:Lxs4/f;

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    iget-object v2, v1, Lxs4/f;->a:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarStaticPendantUrl:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v2, v1, Lxs4/f;->b:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarDynamicPendantUrl:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v1, v1, Lxs4/f;->c:[Lxs4/h;

    .line 194
    .line 195
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarPendantResources:[Lxs4/h;

    .line 196
    .line 197
    :cond_7
    iget-object v1, p0, Lxs4/d;->l:Lxs4/f;

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    iget-object v1, v1, Lxs4/f;->c:[Lxs4/h;

    .line 202
    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;->parseFrom([Lxs4/h;)Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->skinInfo:Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;

    .line 210
    .line 211
    :cond_8
    iget-object v1, p0, Lxs4/d;->j:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->suspectUrl:Ljava/lang/String;

    .line 214
    .line 215
    iget-object p0, p0, Lxs4/d;->i:Ljava/lang/String;

    .line 216
    .line 217
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->enterRoomTips:Ljava/lang/String;

    .line 218
    .line 219
    return-object v0
.end method

.method public static c(JJJLjava/util/ArrayList;Lzm4/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/timi/game/liveroom/impl/room/profile/data/UserFileds;",
            ">;",
            "Lzm4/a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/timi/game/sso/request/QQLiveUserCardInfoRequest;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-wide v1, p0

    .line 5
    move-wide v3, p2

    .line 6
    move-wide v5, p4

    .line 7
    move-object v7, p6

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/timi/game/sso/request/QQLiveUserCardInfoRequest;-><init>(JJJLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 18
    .line 19
    new-instance v1, Lxm4/a;

    .line 20
    .line 21
    move-object/from16 v2, p7

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lxm4/a;-><init>(Lzm4/a;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v8, v1}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static synthetic d(Lzm4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxs4/d;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lxm4/b;->b(Lxs4/d;)Lym4/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lzm4/a;->a(Lym4/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lxm4/b;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[getUserCardInfo] errCode="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", errMsg="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "UserCardInfoUtil"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-interface {p0, v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
