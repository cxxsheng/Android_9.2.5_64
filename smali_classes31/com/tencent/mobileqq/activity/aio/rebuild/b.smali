.class public Lcom/tencent/mobileqq/activity/aio/rebuild/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private b:Lmn1/a;

.field private c:Lmn1/a;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Landroid/content/Context;

.field private f:Z

.field private g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lmn1/a;Lmn1/a;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->b:Lmn1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->c:Lmn1/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p2, "addfriend_tips"

    .line 19
    .line 20
    .line 21
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const-string/jumbo p4, "gamebox"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, p4, p1, p2, p3}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->f:Z

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/aio/rebuild/b;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->b:Lmn1/a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->c:Lmn1/a;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->e:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->f:Z

    .line 16
    .line 17
    return-void
.end method

.method private d()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->f:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->e:Landroid/content/Context;

    .line 5
    .line 6
    const-string/jumbo v2, "gamebox"

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-string/jumbo v5, "addfriend_tips"

    .line 15
    .line 16
    .line 17
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private e([I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v1, p1, v2

    .line 9
    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aget p1, p1, v1

    .line 14
    .line 15
    if-lt p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->d()V

    .line 20
    .line 21
    .line 22
    return v2
.end method

.method private synthetic f(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->g(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/data/e;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const-string/jumbo v1, "P_CliOper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "dc00898"

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 19
    .line 20
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v4, "0X800BF34"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "0X800BF34"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->c()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private g(Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_c

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->c:Lmn1/a;

    .line 18
    .line 19
    if-eqz v1, :cond_c

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->b:Lmn1/a;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_2
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->c:Lmn1/a;

    .line 36
    .line 37
    iget-object v2, v2, Lmn1/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->c:Lmn1/a;

    .line 48
    .line 49
    const-string/jumbo v3, "GameMsgHelper"

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 61
    .line 62
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    return v0

    .line 69
    :cond_3
    const/4 v1, 0x3

    .line 70
    new-array v1, v1, [I

    .line 71
    .line 72
    fill-array-data v1, :array_0

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    move v4, v0

    .line 77
    move v5, v2

    .line 78
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x2

    .line 83
    const-string/jumbo v8, ""

    .line 84
    .line 85
    .line 86
    if-ge v4, v6, :cond_9

    .line 87
    .line 88
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const/16 v10, 0xb

    .line 99
    .line 100
    if-ne v9, v10, :cond_4

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_4
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 124
    .line 125
    iget-object v10, v10, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    aget v9, v1, v0

    .line 134
    .line 135
    add-int/2addr v9, v2

    .line 136
    aput v9, v1, v0

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_6

    .line 169
    .line 170
    aget v9, v1, v2

    .line 171
    .line 172
    add-int/2addr v9, v2

    .line 173
    aput v9, v1, v2

    .line 174
    .line 175
    :cond_6
    :goto_1
    if-le v4, v2, :cond_8

    .line 176
    .line 177
    add-int/lit8 v9, v4, -0x1

    .line 178
    .line 179
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 184
    .line 185
    new-instance v10, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    new-instance v10, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 210
    .line 211
    .line 212
    move-result-wide v11

    .line 213
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_7

    .line 228
    .line 229
    if-eqz v5, :cond_7

    .line 230
    .line 231
    aget v6, v1, v7

    .line 232
    .line 233
    add-int/2addr v6, v2

    .line 234
    aput v6, v1, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    move v5, v0

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    move v5, v2

    .line 239
    goto :goto_2

    .line 240
    :catch_0
    move-exception v6

    .line 241
    new-array v7, v0, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v3, v2, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 251
    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    aget v0, v1, v2

    .line 288
    .line 289
    add-int/2addr v0, v2

    .line 290
    aput v0, v1, v2

    .line 291
    .line 292
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-lez v0, :cond_b

    .line 297
    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    sub-int/2addr v4, v2

    .line 329
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_b

    .line 354
    .line 355
    if-eqz v5, :cond_b

    .line 356
    .line 357
    aget p1, v1, v7

    .line 358
    .line 359
    add-int/2addr p1, v2

    .line 360
    aput p1, v1, v7

    .line 361
    .line 362
    :cond_b
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->e([I)Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    return p1

    .line 367
    :cond_c
    :goto_3
    return v0

    .line 368
    nop

    .line 369
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/rebuild/a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/a;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/b;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x69

    .line 15
    .line 16
    const/16 v3, 0x64

    .line 17
    .line 18
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->getMsgList(Ljava/lang/String;IILcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
