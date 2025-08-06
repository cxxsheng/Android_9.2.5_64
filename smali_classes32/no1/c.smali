.class public Lno1/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lno1/d;

.field private b:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno1/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno1/c$a;-><init>(Lno1/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno1/c;->b:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 18
    .line 19
    iget-object v1, p0, Lno1/c;->b:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic A(Lno1/c;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->C0(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eqz p4, :cond_3

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, p2, v4

    .line 14
    .line 15
    if-nez v4, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListRsp;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListRsp;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    new-instance p4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListRsp;->star_users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$StarUserInfo;

    .line 69
    .line 70
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 71
    .line 72
    invoke-direct {v7}, Lcom/tencent/mobileqq/gamecenter/qa/model/d;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 76
    .line 77
    invoke-direct {v8}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v9, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$StarUserInfo;->head:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iput-object v9, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$StarUserInfo;->nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iput-object v9, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$StarUserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    iput-wide v9, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->uin:J

    .line 107
    .line 108
    iget-object v9, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$StarUserInfo;->uin_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iput-object v9, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->encodedUin:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$StarUserInfo;->is_self:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iput-boolean v9, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->isSelf:Z

    .line 123
    .line 124
    iput-object v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 125
    .line 126
    iget-object v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$StarUserInfo;->answer_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    iput-wide v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->a:J

    .line 133
    .line 134
    iget-object v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$StarUserInfo;->be_liked_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    iput-wide v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->b:J

    .line 141
    .line 142
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$StarUserInfo;->is_online:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iput-boolean v6, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->d:Z

    .line 149
    .line 150
    invoke-interface {p4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 155
    .line 156
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/qa/model/e;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p4, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->a:Ljava/util/List;

    .line 160
    .line 161
    iget-object p4, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 162
    .line 163
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    iput-boolean p4, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->b:Z

    .line 168
    .line 169
    iget-object p4, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListRsp;->total_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 170
    .line 171
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->c:J

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo p4, "pageIndex"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->d:I

    .line 189
    .line 190
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 191
    .line 192
    invoke-interface {p1, p2, p3, v5}, Lno1/d;->onGetExpertList(JLcom/tencent/mobileqq/gamecenter/qa/model/e;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_2

    .line 200
    .line 201
    new-array p1, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string/jumbo p2, "handleQuestionExpertRsp, result="

    .line 204
    .line 205
    .line 206
    aput-object p2, p1, v0

    .line 207
    .line 208
    aput-object v5, p1, v3

    .line 209
    .line 210
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :catch_0
    move-exception p1

    .line 215
    const-string/jumbo p2, "handleQuestionExpertRsp, exception="

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_2
    :goto_1
    return-void

    .line 222
    :cond_3
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 223
    .line 224
    const-string/jumbo p4, "handleQuestionExpertRsp, error null ret:"

    .line 225
    .line 226
    .line 227
    aput-object p4, p1, v0

    .line 228
    .line 229
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    aput-object p4, p1, v3

    .line 234
    .line 235
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 239
    .line 240
    const/4 p4, 0x0

    .line 241
    invoke-interface {p1, p2, p3, p4}, Lno1/d;->onGetExpertList(JLcom/tencent/mobileqq/gamecenter/qa/model/e;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method static bridge synthetic B(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->D0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const-string/jumbo v6, "QQGameStrategyHandler"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_a

    .line 11
    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    cmp-long v8, v2, v8

    .line 17
    .line 18
    if-nez v8, :cond_a

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    :try_start_0
    new-instance v8, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Reply;

    .line 31
    .line 32
    invoke-direct {v8}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Reply;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/model/f;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/model/f;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v9, v8, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Reply;->next_page:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    iput-wide v9, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->b:J

    .line 60
    .line 61
    iget-object v9, v8, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Reply;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    iput-boolean v9, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->c:Z

    .line 68
    .line 69
    iget-object v9, v8, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Reply;->total_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iput-wide v9, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->d:J

    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v8, v8, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Reply;->recommends:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$FeedsCard;

    .line 103
    .line 104
    iget-object v11, v10, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$FeedsCard;->question:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;

    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_7

    .line 111
    .line 112
    iget-object v11, v10, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$FeedsCard;->answer:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;

    .line 113
    .line 114
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    iget-object v11, v10, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$FeedsCard;->question:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;

    .line 121
    .line 122
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;

    .line 127
    .line 128
    new-instance v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 129
    .line 130
    invoke-direct {v12}, Lcom/tencent/mobileqq/gamecenter/qa/model/c;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v13, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 134
    .line 135
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    iput-wide v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->a:J

    .line 140
    .line 141
    iget-object v13, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 142
    .line 143
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    iput v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->b:I

    .line 148
    .line 149
    iget-object v13, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    iput v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->c:I

    .line 156
    .line 157
    iget-object v13, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->browse_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 158
    .line 159
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    iput-wide v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->d:J

    .line 164
    .line 165
    iget-object v13, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->answer_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 166
    .line 167
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    iput-object v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->e:Ljava/util/List;

    .line 172
    .line 173
    iget-object v13, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iput-object v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->f:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v13, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iput-object v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->g:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v13, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->h:Ljava/util/List;

    .line 195
    .line 196
    iget-object v13, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 197
    .line 198
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 203
    .line 204
    if-eqz v13, :cond_1

    .line 205
    .line 206
    iget-object v13, v13, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;->pic_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 207
    .line 208
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    if-eqz v13, :cond_1

    .line 213
    .line 214
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-lez v14, :cond_1

    .line 219
    .line 220
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_1

    .line 229
    .line 230
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 235
    .line 236
    new-instance v15, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 237
    .line 238
    invoke-direct {v15}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v7, v14, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 242
    .line 243
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    iput v7, v15, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mWidth:I

    .line 248
    .line 249
    iget-object v7, v14, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 250
    .line 251
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    iput v7, v15, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mHeight:I

    .line 256
    .line 257
    iget-object v7, v14, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iput-object v7, v15, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->h:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_1
    iget-object v7, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->is_star:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    iput-boolean v7, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->i:Z

    .line 278
    .line 279
    iget-object v7, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 280
    .line 281
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 282
    .line 283
    .line 284
    move-result-wide v13

    .line 285
    iput-wide v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->j:J

    .line 286
    .line 287
    iget-object v7, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->like_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 288
    .line 289
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 290
    .line 291
    .line 292
    move-result-wide v13

    .line 293
    iput-wide v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->k:J

    .line 294
    .line 295
    iget-object v7, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->answer_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 296
    .line 297
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 298
    .line 299
    .line 300
    move-result-wide v13

    .line 301
    iput-wide v13, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->l:J

    .line 302
    .line 303
    iget-object v7, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->encode_author_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 304
    .line 305
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    iput-object v7, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->m:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v7, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->not_recommend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    iput-boolean v7, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->n:Z

    .line 318
    .line 319
    iget-object v7, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    iput v7, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->o:I

    .line 326
    .line 327
    new-instance v7, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v7, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->p:Ljava/util/List;

    .line 333
    .line 334
    iget-object v7, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 335
    .line 336
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 341
    .line 342
    if-eqz v7, :cond_2

    .line 343
    .line 344
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;->video_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 345
    .line 346
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-eqz v7, :cond_2

    .line 351
    .line 352
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-lez v13, :cond_2

    .line 357
    .line 358
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-eqz v13, :cond_2

    .line 367
    .line 368
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    check-cast v13, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;

    .line 373
    .line 374
    new-instance v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 375
    .line 376
    invoke-direct {v14}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v15, v13, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->cover_pic:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 380
    .line 381
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    check-cast v15, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 386
    .line 387
    iget-object v4, v15, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    iput v4, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverWidth:I

    .line 394
    .line 395
    iget-object v4, v15, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 396
    .line 397
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    iput v4, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverHeight:I

    .line 402
    .line 403
    iget-object v4, v15, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iput-object v4, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v4, v13, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 412
    .line 413
    move-object/from16 v16, v6

    .line 414
    .line 415
    :try_start_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 416
    .line 417
    .line 418
    move-result-wide v5

    .line 419
    iput-wide v5, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mDuration:J

    .line 420
    .line 421
    iget-object v4, v13, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    iput-object v4, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mVideoUrl:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v4, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->p:Ljava/util/List;

    .line 430
    .line 431
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-object/from16 v6, v16

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_2
    move-object/from16 v16, v6

    .line 438
    .line 439
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 440
    .line 441
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v4, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 445
    .line 446
    iget-object v4, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->author:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;

    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;

    .line 453
    .line 454
    if-eqz v4, :cond_3

    .line 455
    .line 456
    iget-object v5, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 457
    .line 458
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 459
    .line 460
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v5, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 471
    .line 472
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 473
    .line 474
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v5, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 481
    .line 482
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;->gender:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 483
    .line 484
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    iput v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->gender:I

    .line 489
    .line 490
    iget-object v5, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 491
    .line 492
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 493
    .line 494
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->title:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v5, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 501
    .line 502
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;->encode_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 503
    .line 504
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    iput-object v4, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->encodedUin:Ljava/lang/String;

    .line 509
    .line 510
    :cond_3
    iget-object v4, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->is_answered:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    iput-boolean v4, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->r:Z

    .line 517
    .line 518
    iget-object v4, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->is_liked_question:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 519
    .line 520
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    iput-boolean v4, v12, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->s:Z

    .line 525
    .line 526
    iget-object v4, v10, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$FeedsCard;->answer:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;

    .line 527
    .line 528
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;

    .line 533
    .line 534
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 535
    .line 536
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/qa/model/a;-><init>()V

    .line 537
    .line 538
    .line 539
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 540
    .line 541
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->a:J

    .line 546
    .line 547
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 548
    .line 549
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    iput v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->b:I

    .line 554
    .line 555
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 556
    .line 557
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    iput v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->c:I

    .line 562
    .line 563
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->browse_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 564
    .line 565
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 566
    .line 567
    .line 568
    move-result-wide v6

    .line 569
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->d:J

    .line 570
    .line 571
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 572
    .line 573
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 574
    .line 575
    .line 576
    move-result-wide v6

    .line 577
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->e:J

    .line 578
    .line 579
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 580
    .line 581
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-static {v6}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->f:Ljava/lang/String;

    .line 590
    .line 591
    new-instance v6, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->g:Ljava/util/List;

    .line 597
    .line 598
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 599
    .line 600
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 605
    .line 606
    if-eqz v6, :cond_4

    .line 607
    .line 608
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;->pic_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 609
    .line 610
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eqz v6, :cond_4

    .line 615
    .line 616
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-lez v7, :cond_4

    .line 621
    .line 622
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_4

    .line 631
    .line 632
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    check-cast v7, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 637
    .line 638
    new-instance v10, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 639
    .line 640
    invoke-direct {v10}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;-><init>()V

    .line 641
    .line 642
    .line 643
    iget-object v13, v7, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 644
    .line 645
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    iput v13, v10, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mWidth:I

    .line 650
    .line 651
    iget-object v13, v7, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 652
    .line 653
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    iput v13, v10, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mHeight:I

    .line 658
    .line 659
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 660
    .line 661
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    iput-object v7, v10, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->g:Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_3

    .line 673
    :cond_4
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 674
    .line 675
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 676
    .line 677
    .line 678
    move-result-wide v6

    .line 679
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->h:J

    .line 680
    .line 681
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->like_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 682
    .line 683
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 684
    .line 685
    .line 686
    move-result-wide v6

    .line 687
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->i:J

    .line 688
    .line 689
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->is_star:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 690
    .line 691
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    iput-boolean v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->j:Z

    .line 696
    .line 697
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->comment_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 698
    .line 699
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 700
    .line 701
    .line 702
    move-result-wide v6

    .line 703
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->k:J

    .line 704
    .line 705
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->is_liked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 706
    .line 707
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    iput-boolean v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->l:Z

    .line 712
    .line 713
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->encode_author_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 714
    .line 715
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->m:Ljava/lang/String;

    .line 720
    .line 721
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->questioner_like:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 722
    .line 723
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    iput-boolean v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->n:Z

    .line 728
    .line 729
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 730
    .line 731
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    iput v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->o:I

    .line 736
    .line 737
    new-instance v6, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->p:Ljava/util/List;

    .line 743
    .line 744
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 745
    .line 746
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 751
    .line 752
    if-eqz v4, :cond_5

    .line 753
    .line 754
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;->video_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 755
    .line 756
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    if-eqz v4, :cond_5

    .line 761
    .line 762
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-lez v6, :cond_5

    .line 767
    .line 768
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-eqz v6, :cond_5

    .line 777
    .line 778
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;

    .line 783
    .line 784
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 785
    .line 786
    invoke-direct {v7}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;-><init>()V

    .line 787
    .line 788
    .line 789
    iget-object v10, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->cover_pic:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 790
    .line 791
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    check-cast v10, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 796
    .line 797
    iget-object v13, v10, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 798
    .line 799
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    iput v13, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverWidth:I

    .line 804
    .line 805
    iget-object v13, v10, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 806
    .line 807
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 808
    .line 809
    .line 810
    move-result v13

    .line 811
    iput v13, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverHeight:I

    .line 812
    .line 813
    iget-object v10, v10, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 814
    .line 815
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    iput-object v10, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v10, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 822
    .line 823
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 824
    .line 825
    .line 826
    move-result-wide v13

    .line 827
    iput-wide v13, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mDuration:J

    .line 828
    .line 829
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 830
    .line 831
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    iput-object v6, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mVideoUrl:Ljava/lang/String;

    .line 836
    .line 837
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->p:Ljava/util/List;

    .line 838
    .line 839
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    goto :goto_4

    .line 843
    :cond_5
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 844
    .line 845
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;-><init>()V

    .line 846
    .line 847
    .line 848
    iput-object v4, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 849
    .line 850
    iget-object v4, v11, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->author:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;

    .line 851
    .line 852
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;

    .line 857
    .line 858
    if-eqz v4, :cond_6

    .line 859
    .line 860
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 861
    .line 862
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 863
    .line 864
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    iput-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 875
    .line 876
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 877
    .line 878
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    iput-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 883
    .line 884
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 885
    .line 886
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;->gender:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 887
    .line 888
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    iput v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->gender:I

    .line 893
    .line 894
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 895
    .line 896
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 897
    .line 898
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    iput-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->title:Ljava/lang/String;

    .line 903
    .line 904
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 905
    .line 906
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;->encode_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 907
    .line 908
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    iput-object v4, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->encodedUin:Ljava/lang/String;

    .line 913
    .line 914
    :cond_6
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/model/b;

    .line 915
    .line 916
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/b;-><init>()V

    .line 917
    .line 918
    .line 919
    iput-object v12, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 920
    .line 921
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 922
    .line 923
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    goto :goto_5

    .line 927
    :cond_7
    move-object/from16 v16, v6

    .line 928
    .line 929
    :goto_5
    move-object/from16 v6, v16

    .line 930
    .line 931
    goto/16 :goto_0

    .line 932
    .line 933
    :cond_8
    move-object/from16 v16, v6

    .line 934
    .line 935
    iput-object v9, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->a:Ljava/util/List;

    .line 936
    .line 937
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_9

    .line 942
    .line 943
    const/4 v4, 0x2

    .line 944
    new-array v5, v4, [Ljava/lang/Object;

    .line 945
    .line 946
    const-string/jumbo v6, "handleQuestionList, result:"

    .line 947
    .line 948
    .line 949
    const/4 v7, 0x0

    .line 950
    aput-object v6, v5, v7

    .line 951
    .line 952
    const/4 v6, 0x1

    .line 953
    aput-object v0, v5, v6
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 954
    .line 955
    move-object/from16 v6, v16

    .line 956
    .line 957
    :try_start_2
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    goto :goto_6

    .line 961
    :cond_9
    move-object/from16 v6, v16

    .line 962
    .line 963
    :goto_6
    iget-object v4, v1, Lno1/c;->a:Lno1/d;

    .line 964
    .line 965
    invoke-interface {v4, v2, v3, v0}, Lno1/d;->onGetQuestionList(JLcom/tencent/mobileqq/gamecenter/qa/model/f;)V
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_1

    .line 966
    .line 967
    .line 968
    goto :goto_8

    .line 969
    :catch_0
    move-exception v0

    .line 970
    move-object/from16 v6, v16

    .line 971
    .line 972
    goto :goto_7

    .line 973
    :catch_1
    move-exception v0

    .line 974
    :goto_7
    const-string/jumbo v2, "handleQuestionList, exception="

    .line 975
    .line 976
    .line 977
    const/4 v4, 0x1

    .line 978
    invoke-static {v6, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    :goto_8
    return-void

    .line 982
    :cond_a
    const/4 v4, 0x1

    .line 983
    const/4 v0, 0x2

    .line 984
    :goto_9
    new-array v0, v0, [Ljava/lang/Object;

    .line 985
    .line 986
    const-string/jumbo v5, "handleQuestionList, error null ret:"

    .line 987
    .line 988
    .line 989
    const/4 v7, 0x0

    .line 990
    aput-object v5, v0, v7

    .line 991
    .line 992
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    aput-object v5, v0, v4

    .line 997
    .line 998
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v1, Lno1/c;->a:Lno1/d;

    .line 1002
    .line 1003
    const/4 v4, 0x0

    .line 1004
    invoke-interface {v0, v2, v3, v4}, Lno1/d;->onGetQuestionList(JLcom/tencent/mobileqq/gamecenter/qa/model/f;)V

    .line 1005
    .line 1006
    .line 1007
    return-void
.end method

.method static bridge synthetic C(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->E0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p4, p1, v2

    .line 12
    .line 13
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    new-instance p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionReply;

    .line 23
    .line 24
    invoke-direct {p4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionReply;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lno1/c;->a:Lno1/d;

    .line 41
    .line 42
    iget-object p3, p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionReply;->question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    move-wide v3, p1

    .line 49
    invoke-interface/range {v2 .. v7}, Lno1/d;->onPublishQuestionFinish(JJI)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-array p2, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v8, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_1
    :goto_1
    iget-object v2, p0, Lno1/c;->a:Lno1/d;

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    move-wide v3, p1

    .line 65
    invoke-interface/range {v2 .. v7}, Lno1/d;->onPublishQuestionFinish(JJI)V

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x2

    .line 69
    new-array p3, p3, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo p4, "handleQuestionReply return failed, ret:"

    .line 72
    .line 73
    .line 74
    aput-object p4, p3, v1

    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, p3, v8

    .line 81
    .line 82
    invoke-static {v0, v8, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic D(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->F0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "refType"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    const-string/jumbo v1, "QQGameStrategyHandler"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-nez p4, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRecmdRefMaterialsRsp;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRecmdRefMaterialsRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    new-instance p4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    move v4, v2

    .line 50
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRecmdRefMaterialsRsp;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v4, v5, :cond_1

    .line 57
    .line 58
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRecmdRefMaterialsRsp;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;

    .line 65
    .line 66
    invoke-direct {p0, v5}, Lno1/c;->H(Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;)Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lno1/c;->a:Lno1/d;

    .line 77
    .line 78
    invoke-interface {v0, p2, p3, p1, p4}, Lno1/d;->onGetRecommendMaterials(JILjava/util/List;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    new-array p2, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v1, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :cond_2
    :goto_2
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-interface {p4, p2, p3, p1, v0}, Lno1/d;->onGetRecommendMaterials(JILjava/util/List;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x2

    .line 96
    new-array p1, p1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo p4, "handleRecommendRefMaterials return failed, ret:"

    .line 99
    .line 100
    .line 101
    aput-object p4, p1, v2

    .line 102
    .line 103
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    aput-object p2, p1, v3

    .line 108
    .line 109
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic E(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->G0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "sequenceId"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v7

    .line 10
    cmp-long p1, p2, v1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "QQGameStrategyHandler"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRefMaterialByLinkRsp;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRefMaterialByLinkRsp;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lno1/c;->a:Lno1/d;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRefMaterialByLinkRsp;->info:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lno1/c;->H(Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;)Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-wide v4, p2

    .line 55
    invoke-interface/range {v3 .. v8}, Lno1/d;->onGetRefMaterialByLink(JLcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;J)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    new-array p2, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_1
    :goto_1
    iget-object v3, p0, Lno1/c;->a:Lno1/d;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    move-wide v4, p2

    .line 70
    invoke-interface/range {v3 .. v8}, Lno1/d;->onGetRefMaterialByLink(JLcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;J)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    new-array p1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo p4, "handleRefMaterialByLink return failed, ret:"

    .line 77
    .line 78
    .line 79
    aput-object p4, p1, v0

    .line 80
    .line 81
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    aput-object p2, p1, v2

    .line 86
    .line 87
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic F(Lno1/c;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno1/c;->H0(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QQGameStrategyHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v3, "keyWord"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SearchQuestionsReply;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SearchQuestionsReply;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    new-instance p4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SearchQuestionsReply;->questions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RelatedQuestion;

    .line 79
    .line 80
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/qa/model/j;

    .line 81
    .line 82
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/qa/model/j;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RelatedQuestion;->question_info:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;

    .line 86
    .line 87
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iput v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/j;->a:I

    .line 94
    .line 95
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RelatedQuestion;->question_info:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;

    .line 96
    .line 97
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/j;->b:J

    .line 104
    .line 105
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RelatedQuestion;->question_info:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;

    .line 106
    .line 107
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/j;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RelatedQuestion;->answer_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/j;->e:J

    .line 122
    .line 123
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RelatedQuestion;->like:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/j;->d:J

    .line 130
    .line 131
    iput-object p1, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/j;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 138
    .line 139
    invoke-interface {p1, p2, p3, p4}, Lno1/d;->onSearchQuestionsFinish(JLjava/util/List;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p1

    .line 144
    new-array p2, v0, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void

    .line 150
    :cond_2
    :goto_2
    const/4 p1, 0x2

    .line 151
    new-array p1, p1, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string/jumbo p4, "handleSearchResult error null ret:"

    .line 154
    .line 155
    .line 156
    aput-object p4, p1, v0

    .line 157
    .line 158
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    aput-object p4, p1, v2

    .line 163
    .line 164
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 168
    .line 169
    const/4 p4, 0x0

    .line 170
    invoke-interface {p1, p2, p3, p4}, Lno1/d;->onSearchQuestionsFinish(JLjava/util/List;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private G0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "appId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v4, p2, v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_0
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SetBindedRobotReply;

    .line 28
    .line 29
    invoke-direct {p2}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SetBindedRobotReply;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p3, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    iget-object p3, p2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SetBindedRobotReply;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SetBindedRobotReply;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 p4, 0x4

    .line 58
    new-array p4, p4, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v4, "handleSetChannelBindInfoRsp, code="

    .line 61
    .line 62
    .line 63
    aput-object v4, p4, v0

    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, p4, v3

    .line 70
    .line 71
    const-string/jumbo v0, ", msg="

    .line 72
    .line 73
    .line 74
    aput-object v0, p4, v1

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    aput-object p2, p4, v0

    .line 78
    .line 79
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lno1/c;->a:Lno1/d;

    .line 83
    .line 84
    int-to-long p3, p3

    .line 85
    invoke-interface {p2, p3, p4, p1}, Lno1/d;->onSetBindInfoRsp(JI)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const-string/jumbo p2, "handleSetChannelBindInfoRsp, exception="

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_1
    :goto_1
    new-array p4, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v1, "handleSetChannelBindInfoRsp, error null ret:"

    .line 100
    .line 101
    .line 102
    aput-object v1, p4, v0

    .line 103
    .line 104
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    aput-object v0, p4, v3

    .line 109
    .line 110
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 114
    .line 115
    invoke-interface {p4, p2, p3, p1}, Lno1/d;->onSetBindInfoRsp(JI)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;)Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->ref:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move-object v13, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefXWorld;

    .line 32
    .line 33
    iget-object v5, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->xworld:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefXWorldInfo;

    .line 34
    .line 35
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefXWorldInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefXWorld;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4, v4, v3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefQA;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefChannel;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefXWorld;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefChannel;

    .line 51
    .line 52
    iget-object v5, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->channel:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;->invite_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v6, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->channel:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;

    .line 61
    .line 62
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;->content_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefChannel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v4, v3, v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefQA;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefChannel;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefXWorld;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;

    .line 76
    .line 77
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefQA;

    .line 78
    .line 79
    iget-object v5, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->qa:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget-object v5, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->qa:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;->qusid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    iget-object v5, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->qa:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;->ansid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    move-object v5, v3

    .line 104
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefQA;-><init>(IJJ)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v3, v4, v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefQA;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefChannel;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefXWorld;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    move-object v13, v2

    .line 111
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->userinfo:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo;

    .line 118
    .line 119
    new-instance v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 120
    .line 121
    invoke-direct {v14}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    iput-wide v3, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->uin:J

    .line 131
    .line 132
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo;->gender:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->gender:I

    .line 159
    .line 160
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v3, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->title:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo;->encode_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v14, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->encodedUin:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/4 v4, 0x0

    .line 188
    if-eqz v3, :cond_3

    .line 189
    .line 190
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 197
    .line 198
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;->pic_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_3

    .line 205
    .line 206
    move v3, v4

    .line 207
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 214
    .line 215
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;->pic_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ge v3, v5, :cond_3

    .line 222
    .line 223
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 230
    .line 231
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;->pic_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 232
    .line 233
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 238
    .line 239
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 240
    .line 241
    invoke-direct {v6}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 245
    .line 246
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    iput v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mHeight:I

    .line 251
    .line 252
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 253
    .line 254
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    iput v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mWidth:I

    .line 259
    .line 260
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-eqz v5, :cond_4

    .line 286
    .line 287
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 294
    .line 295
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;->video_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 296
    .line 297
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v5, :cond_4

    .line 302
    .line 303
    move v5, v4

    .line 304
    :goto_3
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 311
    .line 312
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;->video_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 313
    .line 314
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-ge v5, v6, :cond_4

    .line 319
    .line 320
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 327
    .line 328
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;->video_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 329
    .line 330
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;

    .line 335
    .line 336
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 337
    .line 338
    invoke-direct {v7}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 342
    .line 343
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iput-object v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mVideoUrl:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 350
    .line 351
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    iput-wide v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mDuration:J

    .line 356
    .line 357
    iget-object v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->cover_pic:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 358
    .line 359
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 364
    .line 365
    iget-object v8, v8, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 366
    .line 367
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    iput-object v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->cover_pic:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 374
    .line 375
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 380
    .line 381
    iget-object v8, v8, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 382
    .line 383
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    iput v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverHeight:I

    .line 388
    .line 389
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->cover_pic:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 396
    .line 397
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 398
    .line 399
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    iput v6, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverWidth:I

    .line 404
    .line 405
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v5, v5, 0x1

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->tags:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 417
    .line 418
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_5

    .line 423
    .line 424
    :goto_4
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->tags:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 425
    .line 426
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-ge v4, v6, :cond_5

    .line 431
    .line 432
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->tags:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 433
    .line 434
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    add-int/lit8 v4, v4, 0x1

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_5
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 447
    .line 448
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->values()[Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    aget-object v12, v6, v1

    .line 459
    .line 460
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->create_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 463
    .line 464
    .line 465
    move-result-wide v15

    .line 466
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v18

    .line 482
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 483
    .line 484
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 485
    .line 486
    .line 487
    move-result v21

    .line 488
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v23

    .line 494
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;->is_self:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 497
    .line 498
    .line 499
    move-result v24

    .line 500
    move-object v11, v4

    .line 501
    move-object/from16 v19, v2

    .line 502
    .line 503
    move-object/from16 v20, v3

    .line 504
    .line 505
    move-object/from16 v22, v5

    .line 506
    .line 507
    invoke-direct/range {v11 .. v24}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    return-object v4
.end method

.method private H0(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetTagsReply;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetTagsReply;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    new-instance p3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetTagsReply;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$TagInfo;

    .line 59
    .line 60
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;

    .line 61
    .line 62
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$TagInfo;->tag_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->mTagId:J

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$TagInfo;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->mTagName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lno1/c;->a:Lno1/d;

    .line 86
    .line 87
    invoke-interface {v0, p1, p2, p3}, Lno1/d;->onQueryTagsFinish(JLjava/util/List;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    new-array p2, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v2, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :cond_2
    :goto_2
    iget-object p3, p0, Lno1/c;->a:Lno1/d;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-interface {p3, p1, p2, v0}, Lno1/d;->onQueryTagsFinish(JLjava/util/List;)V

    .line 102
    .line 103
    .line 104
    const/4 p3, 0x2

    .line 105
    new-array p3, p3, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v0, "handleTagReply return failed, ret:"

    .line 108
    .line 109
    .line 110
    aput-object v0, p3, v1

    .line 111
    .line 112
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    aput-object p1, p3, v3

    .line 117
    .line 118
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static K()I
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private O0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;IJ)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mAppId:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 17
    .line 18
    iget-wide v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mQuestionId:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mContent:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 36
    .line 37
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->getPics()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-direct {p0, p3}, Lno1/c;->X(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-object p4, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 49
    .line 50
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->getVideos()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-direct {p0, p3}, Lno1/c;->c0(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object p4, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 62
    .line 63
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->getLinkCards()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-direct {p0, p3}, Lno1/c;->b0(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object p4, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->refs:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

    .line 75
    .line 76
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mRichContent:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_1

    .line 86
    .line 87
    iget-object p3, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->rich_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mRichContent:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 101
    .line 102
    const/4 p4, 0x0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "/v1/375"

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, v1, p4, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    new-instance p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 115
    .line 116
    invoke-direct {p4}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 120
    .line 121
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 122
    .line 123
    .line 124
    new-instance p3, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "scene"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 140
    .line 141
    invoke-interface {p1, p4, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private X(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;",
            ">;)",
            "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    iget-object v5, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    iget v5, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mWidth:I

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    iget v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mHeight:I

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;->pic_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method static bridge synthetic a(Lno1/c;)Lno1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lno1/c;->a:Lno1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->d0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;)",
            "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-gtz v4, :cond_1

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lez v4, :cond_2

    .line 76
    .line 77
    :cond_1
    const/4 v4, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v4, 0x0

    .line 80
    :goto_1
    iget-object v5, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->has_media:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkRefInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;->getChannelInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefChannel;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;->getXWorldInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefXWorld;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;->getQaInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefQA;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;

    .line 106
    .line 107
    invoke-direct {v6}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;->content_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefChannel;->getContentId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;->invite_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefChannel;->getInviteCode()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->channel:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    if-eqz v5, :cond_4

    .line 134
    .line 135
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefXWorldInfo;

    .line 136
    .line 137
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefXWorldInfo;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefXWorldInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefXWorld;->getContentId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v5, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->xworld:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefXWorldInfo;

    .line 150
    .line 151
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    if-eqz v2, :cond_5

    .line 155
    .line 156
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;

    .line 157
    .line 158
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;->ansid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefQA;->getAnsid()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;->qusid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefQA;->getQusid()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 177
    .line 178
    .line 179
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefQA;->getAppid()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->qa:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_6
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;->refs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method

.method static bridge synthetic c(Lno1/c;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->e0(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;",
            ">;)",
            "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mVideoUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    iget-wide v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mDuration:J

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    iget-object v5, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    iget v5, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverWidth:I

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverHeight:I

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$VideoInfo;->cover_pic:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PicInfo;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;->video_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method static bridge synthetic d(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->f0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "handleAddMetaDreamGameFriendRsp retCode="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, "QQGameStrategyHandler"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    cmp-long p4, p2, v0

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    invoke-interface {p1, v2, p2, p3}, Lno1/d;->onAddMetaDreamGameFriend(ZJ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    const-string/jumbo p1, "handleIsMetaDreamGameFriend req or rsp null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 48
    .line 49
    invoke-interface {p1, v2, p2, p3}, Lno1/d;->onAddMetaDreamGameFriend(ZJ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic e(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->g0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p4, p1, v2

    .line 12
    .line 13
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    new-instance p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerReply;

    .line 23
    .line 24
    invoke-direct {p4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerReply;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lno1/c;->a:Lno1/d;

    .line 41
    .line 42
    iget-object p3, p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerReply;->answer_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    move-wide v3, p1

    .line 49
    invoke-interface/range {v2 .. v7}, Lno1/d;->onAnswerQuestionFinish(JJI)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-array p2, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v8, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_1
    :goto_1
    iget-object v2, p0, Lno1/c;->a:Lno1/d;

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    move-wide v3, p1

    .line 65
    invoke-interface/range {v2 .. v7}, Lno1/d;->onAnswerQuestionFinish(JJI)V

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x2

    .line 69
    new-array p3, p3, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo p4, "handleAnswerReply return failed, ret:"

    .line 72
    .line 73
    .line 74
    aput-object p4, p3, v1

    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, p3, v8

    .line 81
    .line 82
    invoke-static {v0, v8, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic f(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->h0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, p2, v2

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v2, "appId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$JoinAnswerUserReply;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$JoinAnswerUserReply;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$JoinAnswerUserReply;->can_join:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {p4, p2, p3, p1, v2}, Lno1/d;->onGetAuthJoin(JIZ)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const-string/jumbo p2, "handleAuthJoin, exception="

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 72
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo p4, "handleAuthJoin, error null ret:"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    aput-object p4, p1, v2

    .line 79
    .line 80
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    aput-object p4, p1, v1

    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 90
    .line 91
    invoke-interface {p1, p2, p3, v2, v2}, Lno1/d;->onGetAuthJoin(JIZ)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method static bridge synthetic g(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->i0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "appId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v2, "channelId"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz p4, :cond_2

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long p1, p2, v2

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$GetJoinAnswerRequirementReply;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$GetJoinAnswerRequirementReply;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    new-instance v9, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;

    .line 65
    .line 66
    invoke-direct {v9}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object p4, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$GetJoinAnswerRequirementReply;->can_join_answer:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    iput-boolean p4, v9, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;->canJoinAnswer:Z

    .line 76
    .line 77
    iget-object p4, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$GetJoinAnswerRequirementReply;->req_doc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    iput-object p4, v9, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;->reqDoc:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p4, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$GetJoinAnswerRequirementReply;->join_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    iput-object p4, v9, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;->joinTitle:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$GetJoinAnswerRequirementReply;->success_auth_doc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v9, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;->successAuthDoc:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p0, Lno1/c;->a:Lno1/d;

    .line 102
    .line 103
    move-wide v5, p2

    .line 104
    invoke-interface/range {v4 .. v9}, Lno1/d;->onGetAuthRequire(JLjava/lang/String;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    const-string/jumbo p2, "handleAuthRequire, exception="

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void

    .line 116
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 117
    new-array p1, p1, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 p4, 0x0

    .line 120
    const-string/jumbo v2, "handleAuthRequire, error null ret:"

    .line 121
    .line 122
    .line 123
    aput-object v2, p1, p4

    .line 124
    .line 125
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    aput-object p4, p1, v1

    .line 130
    .line 131
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lno1/c;->a:Lno1/d;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    move-wide v5, p2

    .line 138
    invoke-interface/range {v4 .. v9}, Lno1/d;->onGetAuthRequire(JLjava/lang/String;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    :goto_2
    const-string/jumbo p1, "handleAuthRequire, error null request"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lno1/c;->a:Lno1/d;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    move-wide v3, p2

    .line 154
    invoke-interface/range {v2 .. v7}, Lno1/d;->onGetAuthRequire(JLjava/lang/String;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method static bridge synthetic h(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->j0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "appId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "channelId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz p4, :cond_2

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v2, p2, v2

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$CheckInWhiteListReply;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$CheckInWhiteListReply;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lno1/c;->a:Lno1/d;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$CheckInWhiteListReply;->is_in_whitelist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    move-wide v5, p2

    .line 78
    invoke-interface/range {v4 .. v9}, Lno1/d;->onGetAuthWhite(JLjava/lang/String;IZ)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    const-string/jumbo p2, "handleAuthWhite, exception="

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 91
    new-array p1, p1, [Ljava/lang/Object;

    .line 92
    .line 93
    const/4 p4, 0x0

    .line 94
    const-string/jumbo v2, "handleAuthWhite, error null ret:"

    .line 95
    .line 96
    .line 97
    aput-object v2, p1, p4

    .line 98
    .line 99
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    aput-object p4, p1, v1

    .line 104
    .line 105
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lno1/c;->a:Lno1/d;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    move-wide v5, p2

    .line 112
    invoke-interface/range {v4 .. v9}, Lno1/d;->onGetAuthWhite(JLjava/lang/String;IZ)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    :goto_2
    const-string/jumbo p1, "handleAuthWhite, error null request"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lno1/c;->a:Lno1/d;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    move-wide v3, p2

    .line 128
    invoke-interface/range {v2 .. v7}, Lno1/d;->onGetAuthWhite(JLjava/lang/String;IZ)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method static bridge synthetic i(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->k0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, p2, v2

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$ChangeOnLineStatusRsp;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$ChangeOnLineStatusRsp;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p4, "isOnline"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 52
    .line 53
    invoke-interface {p4, p2, p3, p1}, Lno1/d;->onChangeOnlineStatus(JZ)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string/jumbo p2, "handleChangeExpertOnlineStatusRsp, exception="

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo p4, "handleChangeExpertOnlineStatusRsp, error null ret:"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    aput-object p4, p1, v2

    .line 73
    .line 74
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    aput-object p4, p1, v1

    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 84
    .line 85
    invoke-interface {p1, p2, p3, v2}, Lno1/d;->onChangeOnlineStatus(JZ)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static bridge synthetic j(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->l0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerReply;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerReply;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lno1/c;->a:Lno1/d;

    .line 42
    .line 43
    iget-object p4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerReply;->answer_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 44
    .line 45
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget-object p4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerReply;->ark_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string/jumbo p4, "randomId"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    move-wide v5, p2

    .line 63
    invoke-interface/range {v4 .. v10}, Lno1/d;->onChannelAnswerQuestionFinish(JJLjava/lang/String;I)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    new-array p2, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 75
    new-array p1, p1, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo p4, "handleChannelNewAnswer, error null ret:"

    .line 78
    .line 79
    .line 80
    aput-object p4, p1, v1

    .line 81
    .line 82
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    aput-object p4, p1, v2

    .line 87
    .line 88
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lno1/c;->a:Lno1/d;

    .line 92
    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    move-wide v4, p2

    .line 98
    invoke-interface/range {v3 .. v9}, Lno1/d;->onChannelAnswerQuestionFinish(JJLjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method static bridge synthetic k(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->m0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionReply;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionReply;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lno1/c;->a:Lno1/d;

    .line 42
    .line 43
    iget-object p4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionReply;->question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 44
    .line 45
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget-object p4, v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionReply;->ark_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string/jumbo p4, "randomId"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    move-wide v5, p2

    .line 63
    invoke-interface/range {v4 .. v10}, Lno1/d;->onChannelPublishQuestionFinish(JJLjava/lang/String;I)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    new-array p2, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 75
    new-array p1, p1, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo p4, "handleChannelNewQuestion, error null ret:"

    .line 78
    .line 79
    .line 80
    aput-object p4, p1, v1

    .line 81
    .line 82
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    aput-object p4, p1, v2

    .line 87
    .line 88
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lno1/c;->a:Lno1/d;

    .line 92
    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    move-wide v4, p2

    .line 98
    invoke-interface/range {v3 .. v9}, Lno1/d;->onChannelPublishQuestionFinish(JJLjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method static bridge synthetic l(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->n0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long p1, p2, v4

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$CheckMentionRsp;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$CheckMentionRsp;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$CheckMentionRsp;->can_mention:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-array p4, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v0, "handleCheckAtRobotRsp, canMention="

    .line 45
    .line 46
    .line 47
    aput-object v0, p4, v1

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, p4, v3

    .line 54
    .line 55
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 59
    .line 60
    invoke-interface {p4, p2, p3, p1}, Lno1/d;->onCheckAtRobot(JZ)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    const-string/jumbo p2, "handleCheckAtRobotRsp, exception="

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_1
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo p4, "handleCheckAtRobotRsp, error null ret:"

    .line 75
    .line 76
    .line 77
    aput-object p4, p1, v1

    .line 78
    .line 79
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    aput-object p4, p1, v3

    .line 84
    .line 85
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 89
    .line 90
    invoke-interface {p1, p2, p3, v1}, Lno1/d;->onCheckAtRobot(JZ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static bridge synthetic m(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->o0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, p2, v4

    .line 14
    .line 15
    if-nez v4, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$HeartbeatReportRsp;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$HeartbeatReportRsp;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$HeartbeatReportRsp;->interval_seconds:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    new-array p4, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v4, "handleExpertOnlineHeartbeatRsp, interval="

    .line 57
    .line 58
    .line 59
    aput-object v4, p4, v0

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aput-object v0, p4, v3

    .line 66
    .line 67
    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 71
    .line 72
    invoke-interface {p4, p2, p3, p1}, Lno1/d;->onExpertOnlineHeartbeat(JI)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string/jumbo p2, "handleExpertOnlineHeartbeatRsp, exception="

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :cond_2
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo p4, "handleExpertOnlineHeartbeatRsp, error null ret:"

    .line 87
    .line 88
    .line 89
    aput-object p4, p1, v0

    .line 90
    .line 91
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    aput-object p2, p1, v3

    .line 96
    .line 97
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method static bridge synthetic n(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->p0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, p2, v2

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeQuestionReply;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeQuestionReply;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p4, "followQuestion"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameQuestionFollow;

    .line 52
    .line 53
    iget-object p4, v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeQuestionReply;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iput-object p4, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameQuestionFollow;->msg:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 62
    .line 63
    invoke-interface {p4, p2, p3, p1}, Lno1/d;->onQuestionFollow(JLcom/tencent/mobileqq/gamecenter/qa/data/GameQuestionFollow;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    const-string/jumbo p2, "handleFollowQuestionRsp, exception="

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 76
    new-array p1, p1, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 p4, 0x0

    .line 79
    const-string/jumbo v2, "handleFollowQuestionRsp, error null ret:"

    .line 80
    .line 81
    .line 82
    aput-object v2, p1, p4

    .line 83
    .line 84
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    aput-object p4, p1, v1

    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-interface {p1, p2, p3, p4}, Lno1/d;->onQuestionFollow(JLcom/tencent/mobileqq/gamecenter/qa/data/GameQuestionFollow;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic o(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->q0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long p1, p2, v4

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetBindedRobotReply;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetBindedRobotReply;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetBindedRobotReply;->robot:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$BindedRobot;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$BindedRobot;

    .line 43
    .line 44
    iget-object p4, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$BindedRobot;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$BindedRobot;->robot_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v4, 0x4

    .line 57
    new-array v4, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v5, "handleGetChannelBindInfoRsp, appid="

    .line 60
    .line 61
    .line 62
    aput-object v5, v4, v1

    .line 63
    .line 64
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aput-object v1, v4, v3

    .line 69
    .line 70
    const-string/jumbo v1, ", robotId="

    .line 71
    .line 72
    .line 73
    aput-object v1, v4, v0

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    aput-object p1, v4, v0

    .line 77
    .line 78
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lno1/c;->a:Lno1/d;

    .line 82
    .line 83
    invoke-interface {v0, p2, p3, p4, p1}, Lno1/d;->onGetBindInfoRsp(JILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const-string/jumbo p2, "handleGetChannelBindInfoRsp, exception="

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :cond_1
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo p4, "handleGetChannelBindInfoRsp, error null ret:"

    .line 98
    .line 99
    .line 100
    aput-object p4, p1, v1

    .line 101
    .line 102
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    aput-object p4, p1, v3

    .line 107
    .line 108
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 112
    .line 113
    const/4 p4, 0x0

    .line 114
    invoke-interface {p1, p2, p3, v1, p4}, Lno1/d;->onGetBindInfoRsp(JILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method static bridge synthetic p(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->r0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, p2, v4

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetOnLineStatusRsp;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetOnLineStatusRsp;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetOnLineStatusRsp;->is_online:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-array p4, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v0, "handleGetExpertOnlineStatusRsp, isOnline="

    .line 51
    .line 52
    .line 53
    aput-object v0, p4, v1

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aput-object v0, p4, v3

    .line 60
    .line 61
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 65
    .line 66
    invoke-interface {p4, p2, p3, p1}, Lno1/d;->onGetOnlineStatus(JZ)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    const-string/jumbo p2, "handleGetExpertOnlineStatusRsp, exception="

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :cond_1
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo p4, "handleGetExpertOnlineStatusRsp, error null ret:"

    .line 81
    .line 82
    .line 83
    aput-object p4, p1, v1

    .line 84
    .line 85
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    aput-object p4, p1, v3

    .line 90
    .line 91
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 95
    .line 96
    invoke-interface {p1, p2, p3, v1}, Lno1/d;->onGetOnlineStatus(JZ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic q(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->s0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long p1, p2, v4

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PullGamesReply;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PullGamesReply;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    iget-object p4, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PullGamesReply;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iget-object p4, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PullGamesReply;->next_page:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 44
    .line 45
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PullGamesReply;->games:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-lez p4, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GameInfo;

    .line 83
    .line 84
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;

    .line 85
    .line 86
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v5, p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GameInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;->f(I)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GameInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;->g(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p4, p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GameInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 p1, 0x6

    .line 121
    new-array p1, p1, [Ljava/lang/Object;

    .line 122
    .line 123
    const-string/jumbo p4, "handleGetGameListRsp, size="

    .line 124
    .line 125
    .line 126
    aput-object p4, p1, v0

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    aput-object p4, p1, v3

    .line 137
    .line 138
    const-string/jumbo p4, ", nextPageIndex="

    .line 139
    .line 140
    .line 141
    aput-object p4, p1, v1

    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    const/4 v0, 0x3

    .line 148
    aput-object p4, p1, v0

    .line 149
    .line 150
    const-string/jumbo p4, ", isOver="

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x4

    .line 154
    aput-object p4, p1, v0

    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    const/4 v0, 0x5

    .line 161
    aput-object p4, p1, v0

    .line 162
    .line 163
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lno1/c;->a:Lno1/d;

    .line 167
    .line 168
    move-wide v5, p2

    .line 169
    invoke-interface/range {v4 .. v10}, Lno1/d;->onGetGameList(JLjava/util/List;JZ)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception p1

    .line 174
    const-string/jumbo p2, "handleGetGameListRsp, exception="

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-void

    .line 181
    :cond_2
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 182
    .line 183
    const-string/jumbo p4, "handleGetGameListRsp, error null ret:"

    .line 184
    .line 185
    .line 186
    aput-object p4, p1, v0

    .line 187
    .line 188
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    aput-object p4, p1, v3

    .line 193
    .line 194
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v4, p0, Lno1/c;->a:Lno1/d;

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const-wide/16 v8, 0x0

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move-wide v5, p2

    .line 204
    invoke-interface/range {v4 .. v10}, Lno1/d;->onGetGameList(JLjava/util/List;JZ)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method static bridge synthetic r(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->t0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long p1, p2, v4

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserResponseV2;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserResponseV2;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserResponseV2;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$UserV2;

    .line 63
    .line 64
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;

    .line 65
    .line 66
    invoke-direct {v6}, Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$UserV2;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$UserV2;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$UserV2;->describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$UserV2;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;->n(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$UserV2;->encoded_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v4, "handleGetInviteListDetailRsp, size="

    .line 121
    .line 122
    .line 123
    aput-object v4, v1, v0

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    aput-object p1, v1, v3

    .line 134
    .line 135
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 139
    .line 140
    invoke-interface {p1, p2, p3, p4}, Lno1/d;->onGetInviteListDetail(JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception p1

    .line 145
    const-string/jumbo p2, "handleGetGameListRsp, exception="

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void

    .line 152
    :cond_2
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo p4, "handleGetInviteListDetailRsp, error null ret:"

    .line 155
    .line 156
    .line 157
    aput-object p4, p1, v0

    .line 158
    .line 159
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    aput-object p4, p1, v3

    .line 164
    .line 165
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 169
    .line 170
    const/4 p4, 0x0

    .line 171
    invoke-interface {p1, p2, p3, p4}, Lno1/d;->onGetInviteListDetail(JLjava/util/List;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method static bridge synthetic s(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->u0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long p1, p2, v4

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserListResponseV2;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserListResponseV2;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserListResponseV2;->recommends:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array p4, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v1, "handleGetInviteListRsp, size="

    .line 45
    .line 46
    .line 47
    aput-object v1, p4, v0

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aput-object v0, p4, v3

    .line 58
    .line 59
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 63
    .line 64
    invoke-interface {p4, p2, p3, p1}, Lno1/d;->onGetInviteList(JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    const-string/jumbo p2, "handleGetGameListRsp, exception="

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :cond_1
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo p4, "handleGetInviteListRsp, error null ret:"

    .line 79
    .line 80
    .line 81
    aput-object p4, p1, v0

    .line 82
    .line 83
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    aput-object p4, p1, v3

    .line 88
    .line 89
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 93
    .line 94
    const/4 p4, 0x0

    .line 95
    invoke-interface {p1, p2, p3, p4}, Lno1/d;->onGetInviteList(JLjava/util/List;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static bridge synthetic t(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->v0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "handleGetMetaDreamGameTeamingLink"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQGameStrategyHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "handleGetMetaDreamGameTeamingLink request is null."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long p1, p2, v3

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    if-eqz p4, :cond_2

    .line 27
    .line 28
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$GetGameAIOTeamLinkRsp;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$GetGameAIOTeamLinkRsp;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$GetGameAIOTeamLinkRsp;->link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lno1/c;->a:Lno1/d;

    .line 62
    .line 63
    invoke-interface {p2, v2, v3, v4, p1}, Lno1/d;->onGetMetaDreamGameTeamingLink(ZJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    const-string/jumbo p2, "handleGetMetaDreamGameTeamingLink exception:"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 76
    new-array p1, p1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo p4, "handleGetMetaDreamGameTeamingLink rsp error, retCode="

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    aput-object p4, p1, v0

    .line 83
    .line 84
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    aput-object p4, p1, v2

    .line 89
    .line 90
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-interface {p1, v0, p2, p3, p4}, Lno1/d;->onGetMetaDreamGameTeamingLink(ZJLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic u(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->w0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, p2, v4

    .line 14
    .line 15
    if-nez v4, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetNoAnsweredReply;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetNoAnsweredReply;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    new-instance p4, Lcom/tencent/mobileqq/gamecenter/qa/model/g;

    .line 43
    .line 44
    invoke-direct {p4}, Lcom/tencent/mobileqq/gamecenter/qa/model/g;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetNoAnsweredReply;->num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iput-wide v4, p4, Lcom/tencent/mobileqq/gamecenter/qa/model/g;->a:J

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetNoAnsweredReply;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p4, Lcom/tencent/mobileqq/gamecenter/qa/model/g;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 64
    .line 65
    invoke-interface {p1, p2, p3, p4}, Lno1/d;->onGetNoAnswer(JLcom/tencent/mobileqq/gamecenter/qa/model/g;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    new-array p1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo p2, "handleGetNoAnswerNumRsp, result="

    .line 77
    .line 78
    .line 79
    aput-object p2, p1, v0

    .line 80
    .line 81
    aput-object p4, p1, v3

    .line 82
    .line 83
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const-string/jumbo p2, "handleGetNoAnswerNumRsp, exception="

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void

    .line 95
    :cond_2
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo p4, "handleGetNoAnswerNumRsp, error null ret:"

    .line 98
    .line 99
    .line 100
    aput-object p4, p1, v0

    .line 101
    .line 102
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    aput-object p4, p1, v3

    .line 107
    .line 108
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 112
    .line 113
    const/4 p4, 0x0

    .line 114
    invoke-interface {p1, p2, p3, p4}, Lno1/d;->onGetNoAnswer(JLcom/tencent/mobileqq/gamecenter/qa/model/g;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method static bridge synthetic v(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->x0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "handleGetOAIDResponse"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQGameStrategyHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "handleGetOAIDResponse request is null."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long p1, p2, v3

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    if-eqz p4, :cond_3

    .line 27
    .line 28
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$GetOAIDRsp;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$GetOAIDRsp;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$GetOAIDRsp;->oaid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lno1/c;->a:Lno1/d;

    .line 62
    .line 63
    invoke-interface {p2, v2, p1}, Lno1/d;->onGetOAID(ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    const-string/jumbo p2, "handleGetOAIDResponse save oaid"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo p3, "guild_mmkv_configurations"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo p3, "key_gc_ad_oaid"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    const-string/jumbo p2, "handleGetOAIDResponse exception:"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void

    .line 104
    :cond_3
    :goto_1
    const/4 p1, 0x2

    .line 105
    new-array p1, p1, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo p4, "handleGetOAIDResponse rsp error, retCode="

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    aput-object p4, p1, v0

    .line 112
    .line 113
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    aput-object p2, p1, v2

    .line 118
    .line 119
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-interface {p1, v0, p2}, Lno1/d;->onGetOAID(ZLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method static bridge synthetic w(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->y0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p1, p2, v2

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$InviteUserResponse;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$InviteUserResponse;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$InviteUserResponse;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "handleInviteUserRsp, code:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 62
    .line 63
    invoke-interface {p4, p2, p3, p1}, Lno1/d;->onInviteUser(JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    const-string/jumbo p2, "handleInviteUserRsp, exception="

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 76
    new-array p1, p1, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 p4, 0x0

    .line 79
    const-string/jumbo v2, "handleInviteUserRsp, error null ret:"

    .line 80
    .line 81
    .line 82
    aput-object v2, p1, p4

    .line 83
    .line 84
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    aput-object p4, p1, v1

    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-interface {p1, p2, p3, p4}, Lno1/d;->onInviteUser(JLjava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic x(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->z0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "handleIsMetaDreamGameFriend retCode="

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x1

    .line 15
    aput-object v4, v1, v5

    .line 16
    .line 17
    const-string/jumbo v4, "QQGameStrategyHandler"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long p1, p2, v6

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-array p1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v3, p1, v2

    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    aput-object p4, p1, v5

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 48
    .line 49
    invoke-interface {p1, v2, p2, p3, v2}, Lno1/d;->onGetMetaDreamIsFriend(ZJZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo p1, "handleIsMetaDreamGameFriend empty body"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 68
    .line 69
    invoke-interface {p1, v5, p2, p3, v2}, Lno1/d;->onGetMetaDreamIsFriend(ZJZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$IsFriendRsp;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$IsFriendRsp;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$IsFriendRsp;->is_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    new-array p4, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v0, "handleIsMetaDreamGameFriend isFriend="

    .line 100
    .line 101
    .line 102
    aput-object v0, p4, v2

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    aput-object v0, p4, v5

    .line 109
    .line 110
    invoke-static {v4, v5, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p4, p0, Lno1/c;->a:Lno1/d;

    .line 114
    .line 115
    invoke-interface {p4, v5, p2, p3, p1}, Lno1/d;->onGetMetaDreamIsFriend(ZJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    const-string/jumbo p2, "handleGetMetaDreamFriendList exception:"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void

    .line 127
    :cond_3
    :goto_1
    const-string/jumbo p1, "handleIsMetaDreamGameFriend req or rsp null"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 134
    .line 135
    invoke-interface {p1, v2, p2, p3, v2}, Lno1/d;->onGetMetaDreamIsFriend(ZJZ)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method static bridge synthetic y(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->A0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v3, "questionId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    const-string/jumbo v3, "answerId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    const-string/jumbo v3, "likeAnswerStatus"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v13, "QQGameStrategyHandler"

    .line 32
    .line 33
    .line 34
    const/4 v14, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v4, p2, v4

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeAnswerReply;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeAnswerReply;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 60
    .line 61
    .line 62
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeAnswerReply;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v4, "handleLikeAnswerRsp, msg="

    .line 71
    .line 72
    .line 73
    aput-object v4, v3, v2

    .line 74
    .line 75
    aput-object v0, v3, v14

    .line 76
    .line 77
    invoke-static {v13, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Lno1/c;->a:Lno1/d;

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    move-wide/from16 v5, p2

    .line 84
    .line 85
    invoke-interface/range {v4 .. v12}, Lno1/d;->onLikeAnswerRsp(JJJZZ)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    const-string/jumbo v2, "handleLikeAnswerRsp, exception="

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_1
    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v3, "handleLikeAnswerRsp, error null ret:"

    .line 100
    .line 101
    .line 102
    aput-object v3, v0, v2

    .line 103
    .line 104
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    aput-object v2, v0, v14

    .line 109
    .line 110
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v1, Lno1/c;->a:Lno1/d;

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    move-wide/from16 v5, p2

    .line 117
    .line 118
    invoke-interface/range {v4 .. v12}, Lno1/d;->onLikeAnswerRsp(JJJZZ)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method static bridge synthetic z(Lno1/c;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno1/c;->B0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "pageIndex"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "refType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "sourceType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    cmp-long p1, p2, v0

    .line 37
    .line 38
    const-string/jumbo v0, "QQGameStrategyHandler"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    if-nez p4, :cond_0

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsRsp;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsRsp;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    move p4, v1

    .line 72
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsRsp;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge p4, v2, :cond_1

    .line 79
    .line 80
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsRsp;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;

    .line 87
    .line 88
    invoke-direct {p0, v2}, Lno1/c;->H(Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefMaterialInfo;)Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 p4, p4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object p4, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-eqz p4, :cond_2

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    move v9, p1

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v9, v1

    .line 115
    :goto_1
    iget-object v2, p0, Lno1/c;->a:Lno1/d;

    .line 116
    .line 117
    move-wide v3, p2

    .line 118
    invoke-interface/range {v2 .. v9}, Lno1/d;->onGetMyRefMaterials(JLjava/util/List;IIIZ)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception p1

    .line 123
    new-array p2, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v0, v10, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void

    .line 129
    :cond_3
    :goto_3
    iget-object v2, p0, Lno1/c;->a:Lno1/d;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    move-wide v3, p2

    .line 134
    invoke-interface/range {v2 .. v9}, Lno1/d;->onGetMyRefMaterials(JLjava/util/List;IIIZ)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x2

    .line 138
    new-array p1, p1, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string/jumbo p4, "handleMyRefMaterials return failed, ret:"

    .line 141
    .line 142
    .line 143
    aput-object p4, p1, v1

    .line 144
    .line 145
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    aput-object p2, p1, v10

    .line 150
    .line 151
    invoke-static {v0, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const-string/jumbo v1, "addMetaDreamGameFriend"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$AddFriendRequestForAIOReq;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$AddFriendRequestForAIOReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$AddFriendRequestForAIOReq;->to_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$AddFriendRequestForAIOReq;->to_aio_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 46
    .line 47
    const-string/jumbo p2, "/v1/1353"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-interface {p1, p2, v4, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 60
    .line 61
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    const-string/jumbo p2, "addMetaDreamGameFriend exception="

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :cond_1
    :goto_1
    const-string/jumbo p1, "addMetaDreamGameFriend invalid param"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "changeExpertOnlineStatus, guildId="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const-string/jumbo v4, ", channelId="

    .line 16
    .line 17
    .line 18
    aput-object v4, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object p2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    const-string/jumbo v4, ", appid="

    .line 25
    .line 26
    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    const-string/jumbo v4, ", isOnline="

    .line 38
    .line 39
    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const-string/jumbo v3, "QQGameStrategyHandler"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$ChangeOnLineStatusReq;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$ChangeOnLineStatusReq;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$ChangeOnLineStatusReq;->guild_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$ChangeOnLineStatusReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$ChangeOnLineStatusReq;->game_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$ChangeOnLineStatusReq;->is_online:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 78
    .line 79
    .line 80
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 87
    .line 88
    const-string/jumbo p3, "/v1/542"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p2, p3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 100
    .line 101
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "isOnline"

    .line 115
    .line 116
    .line 117
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p2, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 129
    .line 130
    invoke-interface {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public I0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "heartbeat, guildId="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, ", channelId="

    .line 15
    .line 16
    .line 17
    aput-object v4, v0, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object p2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const-string/jumbo v4, ", appid="

    .line 24
    .line 25
    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const-string/jumbo v3, "QQGameStrategyHandler"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$HeartbeatReportReq;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$HeartbeatReportReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$HeartbeatReportReq;->guild_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$HeartbeatReportReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$HeartbeatReportReq;->game_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 68
    .line 69
    const-string/jumbo p3, "/v1/540"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p2, p3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 81
    .line 82
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-interface {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "checkAtRobot, guildId="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, ", channelId="

    .line 15
    .line 16
    .line 17
    aput-object v4, v0, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object p2, v0, v3

    .line 21
    .line 22
    const-string/jumbo v3, "QQGameStrategyHandler"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$CheckMentionReq;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$CheckMentionReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$CheckMentionReq;->guild_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$CheckMentionReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 50
    .line 51
    const-string/jumbo v1, "/v1/572"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p2, v1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public J0(JILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[inviteUser] questionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",appId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",uinList:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v1

    .line 39
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$InviteUserRequest;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$InviteUserRequest;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$InviteUserRequest;->way:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$InviteUserRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object p3, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$InviteUserRequest;->question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 70
    .line 71
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$InviteUserRequest;->encoded_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 75
    .line 76
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 86
    .line 87
    const-string/jumbo p3, "/v1/654"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-interface {p2, p3, v1, p4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 99
    .line 100
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object p4, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-interface {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public K0(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const-string/jumbo v1, "isMetaDreamGameFriend"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$IsFriendReq;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$IsFriendReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$IsFriendReq;->aio_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 28
    .line 29
    const-string/jumbo v4, "/v1/1329"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface {p1, v4, v5, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    const-string/jumbo v0, "isMetaDreamGameFriend exception="

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public L(Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$GetJoinAnswerRequirementRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$GetJoinAnswerRequirementRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$GetJoinAnswerRequirementRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v4, "/v1/446"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v4, v3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "appId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "channelId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 63
    .line 64
    invoke-interface {p1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public L0(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$JoinAnswerUserRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$JoinAnswerUserRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$JoinAnswerUserRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v4, "/v1/444"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v4, v3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "appId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 57
    .line 58
    invoke-interface {p1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public M(Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$CheckInWhiteListRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$CheckInWhiteListRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAAuth$CheckInWhiteListRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v4, "/v1/387"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v4, v3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "appId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "channelId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 63
    .line 64
    invoke-interface {p1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public M0(JJIZ)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "likeAnswer, questionId="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v4, ", answerId="

    .line 20
    .line 21
    .line 22
    aput-object v4, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    const-string/jumbo v4, ", appid="

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    const-string/jumbo v4, ", isLike="

    .line 46
    .line 47
    .line 48
    aput-object v4, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v1

    .line 56
    .line 57
    const-string/jumbo v1, "QQGameStrategyHandler"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeAnswerRequest;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeAnswerRequest;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeAnswerRequest;->question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 69
    .line 70
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeAnswerRequest;->answer_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 74
    .line 75
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeAnswerRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v1, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object p5, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$LikeAnswerRequest;->value:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 84
    .line 85
    if-eqz p6, :cond_0

    .line 86
    .line 87
    const-wide/16 v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-wide/16 v3, -0x1

    .line 91
    .line 92
    :goto_0
    invoke-virtual {p5, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 93
    .line 94
    .line 95
    const-class p5, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 96
    .line 97
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 102
    .line 103
    const-string/jumbo v3, "/v1/382"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 115
    .line 116
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "questionId"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "answerId"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "likeAnswerStatus"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 152
    .line 153
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "getChannelBindInfo, guildId="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, ", channelId="

    .line 15
    .line 16
    .line 17
    aput-object v4, v0, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object p2, v0, v3

    .line 21
    .line 22
    const-string/jumbo v3, "QQGameStrategyHandler"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetBindedRobotRequest;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetBindedRobotRequest;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetBindedRobotRequest;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetBindedRobotRequest;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 49
    .line 50
    .line 51
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 58
    .line 59
    const-string/jumbo v1, "/v1/608"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p2, v1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public N0()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 8
    .line 9
    iget-object v1, p0, Lno1/c;->b:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public O(JI)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "getGameList, pageIndex="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v4, ", size="

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "QQGameStrategyHandler"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PullGamesRequest;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PullGamesRequest;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PullGamesRequest;->page:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$PullGamesRequest;->size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    int-to-long p2, p3

    .line 49
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 50
    .line 51
    .line 52
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 59
    .line 60
    const-string/jumbo p3, "/v1/610"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p2, p3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 72
    .line 73
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-interface {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public P(IIJLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getInviteList] queryType:"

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
    const-string/jumbo v1, ",appId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",questionId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",match:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QQGameStrategyHandler"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserListRequest;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserListRequest;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserListRequest;->query:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserListRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserListRequest;->question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 69
    .line 70
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 71
    .line 72
    .line 73
    iget-object p2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserListRequest;->match:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-class p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    const-string/jumbo v0, "/v1/1015"

    .line 92
    .line 93
    .line 94
    invoke-interface {p3, v0, p4, p5}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 99
    .line 100
    invoke-direct {p4}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object p5, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 106
    .line 107
    .line 108
    new-instance p3, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p5, "query"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 124
    .line 125
    invoke-interface {p1, p4, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public P0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lno1/c;->O0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;IJ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Q(IILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getInviteListDetail] queryType:"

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
    const-string/jumbo v1, ",appId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",uinList:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v1

    .line 39
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserRequestV2;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserRequestV2;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserRequestV2;->query:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserRequestV2;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$QueryUserRequestV2;->encoded_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    const-class p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 80
    .line 81
    const-string/jumbo v2, "/v1/1016"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p3, v2, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "query"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 118
    .line 119
    invoke-interface {p1, v0, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public Q0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mAppId:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;->question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 17
    .line 18
    iget-wide v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mQuestionId:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mContent:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->getPics()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v1}, Lno1/c;->X(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->channelEntry:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->channelEntry:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lno1/c;->K()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;->ark_random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    int-to-long v3, v1

    .line 82
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->getVideos()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Lno1/c;->c0(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelAnswerRequest;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 96
    .line 97
    .line 98
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v4, "/v1/512"

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v4, v3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 115
    .line 116
    .line 117
    move-result-object v0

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
    new-instance v0, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "randomId"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 144
    .line 145
    invoke-interface {p1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const-string/jumbo v1, "getMetaDreamGameTeamingLink"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$GetGameAIOTeamLinkReq;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$GetGameAIOTeamLinkReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$GetGameAIOTeamLinkReq;->to_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$GetGameAIOTeamLinkReq;->to_roleid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameCenterMetaDreamUserCenter$GetGameAIOTeamLinkReq;->from_roleid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 57
    .line 58
    const-string/jumbo p2, "/v1/1331"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-interface {p1, p2, v1, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 71
    .line 72
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-interface {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    const-string/jumbo p2, "getMetaDreamGameTeamingLink exception="

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :cond_1
    :goto_1
    const-string/jumbo p1, "getMetaDreamGameTeamingLink, invalid param"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public R0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mAppId:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;->tag_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->getTagIds()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mTitle:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mContent:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->getPics()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p0, v1}, Lno1/c;->X(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->channelEntry:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->channelEntry:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lno1/c;->K()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;->ark_random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    int-to-long v3, v1

    .line 88
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->getVideos()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lno1/c;->c0(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewChannelQuestionRequest;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 102
    .line 103
    .line 104
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v4, "/v1/511"

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v4, v3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 125
    .line 126
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "randomId"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 150
    .line 151
    invoke-interface {p1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public S(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRecmdRefMaterialsReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRecmdRefMaterialsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v4, "/v1/778"

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v4, v3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "refType"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 52
    .line 53
    invoke-interface {p1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public S0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lno1/c;->O0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;IJ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public T(IIII)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsReq;->ref_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsReq;->req_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsReq;->page_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetMyRefMaterialsReq;->page_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 24
    .line 25
    .line 26
    const-class p4, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 27
    .line 28
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v3, "/v1/747"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "pageIndex"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "refType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "sourceType"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 84
    .line 85
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public T0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lno1/c;->U0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;IJ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public U(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "getNoAnswerNum, appId="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, "QQGameStrategyHandler"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetNoAnsweredRequest;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetNoAnsweredRequest;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetNoAnsweredRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 40
    .line 41
    const-string/jumbo v3, "/v1/538"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public U0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;IJ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mAppId:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mTitle:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mContent:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->tag_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->getTagIds()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 45
    .line 46
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->getPics()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-direct {p0, p3}, Lno1/c;->X(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-object p4, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 58
    .line 59
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->getVideos()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {p0, p3}, Lno1/c;->c0(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget-object p4, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 71
    .line 72
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->getLinkCards()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-direct {p0, p3}, Lno1/c;->b0(Ljava/util/List;)Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iget-object p4, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->refs:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

    .line 84
    .line 85
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mRichContent:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_1

    .line 95
    .line 96
    iget-object p3, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->rich_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mRichContent:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 110
    .line 111
    const/4 p4, 0x0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "/v1/369"

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, v1, p4, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    new-instance p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 124
    .line 125
    invoke-direct {p4}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 129
    .line 130
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 131
    .line 132
    .line 133
    new-instance p3, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "scene"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 149
    .line 150
    invoke-interface {p1, p4, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const-string/jumbo v1, "getOAID"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QQGameStrategyHandler"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$GetOAIDReq;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$GetOAIDReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$GetOAIDReq;->ticket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 28
    .line 29
    const-string/jumbo v4, "/v1/1502"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface {p1, v4, v5, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    const-string/jumbo v0, "getOAID exception="

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public V0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lno1/c;->U0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;IJ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public W(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "getOnlineStatus, guildId="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, ", channelId="

    .line 15
    .line 16
    .line 17
    aput-object v4, v0, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object p2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const-string/jumbo v4, ", appid="

    .line 24
    .line 25
    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const-string/jumbo v3, "QQGameStrategyHandler"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetOnLineStatusReq;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetOnLineStatusReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetOnLineStatusReq;->guild_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetOnLineStatusReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetOnLineStatusReq;->game_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 68
    .line 69
    const-string/jumbo p3, "/v1/543"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p2, p3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 81
    .line 82
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-interface {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public W0(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetTagsRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetTagsRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetTagsRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "/v1/367"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public X0(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SearchQuestionsRequest;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SearchQuestionsRequest;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SearchQuestionsRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SearchQuestionsRequest;->keyword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "/v1/376"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "keyWord"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 69
    .line 70
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "getQuestionExpertList, guildId="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const-string/jumbo v4, ", channelId="

    .line 16
    .line 17
    .line 18
    aput-object v4, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object p2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    const-string/jumbo v4, ", appid="

    .line 25
    .line 26
    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    const-string/jumbo v4, ", page="

    .line 38
    .line 39
    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    const-string/jumbo v4, ", size="

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/16 v3, 0x9

    .line 57
    .line 58
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const-string/jumbo v3, "QQGameStrategyHandler"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListReq;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListReq;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListReq;->guild_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListReq;->game_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListReq;->page:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 91
    .line 92
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetStarListReq;->num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 98
    .line 99
    .line 100
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 107
    .line 108
    const-string/jumbo p3, "/v1/541"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    invoke-interface {p2, p3, v2, p5}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 120
    .line 121
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p5, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p5, "pageIndex"

    .line 135
    .line 136
    .line 137
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-virtual {p2, p5, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 149
    .line 150
    invoke-interface {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public Y0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "setChannelBindInfo, guildId="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, ", channelId="

    .line 15
    .line 16
    .line 17
    aput-object v4, v0, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object p2, v0, v3

    .line 21
    .line 22
    const-string/jumbo v3, "QQGameStrategyHandler"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SetBindedRobotRequest;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SetBindedRobotRequest;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SetBindedRobotRequest;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SetBindedRobotRequest;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$BindedRobot;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$BindedRobot;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$BindedRobot;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$BindedRobot;->robot_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$SetBindedRobotRequest;->robot:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$BindedRobot;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 78
    .line 79
    const-string/jumbo p4, "/v1/609"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p2, p4, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 91
    .line 92
    invoke-direct {p4}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "appId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 116
    .line 117
    invoke-interface {p1, p4, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public Z(IJILjava/lang/String;I)V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "getQuestionList, appId="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v4, ", page="

    .line 20
    .line 21
    .line 22
    aput-object v4, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    const-string/jumbo v4, ", pageType="

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    aput-object p4, v0, v1

    .line 43
    .line 44
    const/4 p4, 0x6

    .line 45
    const-string/jumbo v1, ", viewSign="

    .line 46
    .line 47
    .line 48
    aput-object v1, v0, p4

    .line 49
    .line 50
    const/4 p4, 0x7

    .line 51
    aput-object p5, v0, p4

    .line 52
    .line 53
    const/16 p4, 0x8

    .line 54
    .line 55
    const-string/jumbo v1, ", size="

    .line 56
    .line 57
    .line 58
    aput-object v1, v0, p4

    .line 59
    .line 60
    const/16 p4, 0x9

    .line 61
    .line 62
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v0, p4

    .line 67
    .line 68
    const-string/jumbo p4, "QQGameStrategyHandler"

    .line 69
    .line 70
    .line 71
    invoke-static {p4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Request;

    .line 75
    .line 76
    invoke-direct {p4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Request;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Request;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Request;->page:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Request;->tag:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 90
    .line 91
    const-wide/16 p2, 0x0

    .line 92
    .line 93
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Request;->size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 97
    .line 98
    int-to-long p2, p6

    .line 99
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetChannelRecommendsV2Request;->view_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 114
    .line 115
    const-string/jumbo p3, "/v1/578"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-interface {p2, p3, v2, p4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 127
    .line 128
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object p4, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    invoke-interface {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public Z0(Lno1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno1/c;->a:Lno1/d;

    .line 2
    .line 3
    return-void
.end method

.method public a0(Ljava/lang/String;J)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRefMaterialByLinkReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRefMaterialByLinkReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$GetRefMaterialByLinkReq;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "/v1/746"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "sequenceId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 57
    .line 58
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
