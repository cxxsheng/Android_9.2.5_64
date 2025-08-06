.class public Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;
.super Lcom/tencent/mobileqq/Doraemon/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Ljava/lang/String;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10cb0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "DoraemonOpenAPI."

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->c:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/Doraemon/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "OidbSvc.0xb85"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ".getRankingList"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "params = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string/jumbo v3, "rankingID"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-string/jumbo v5, "topCount"

    .line 64
    .line 65
    .line 66
    const/16 v6, 0xa

    .line 67
    .line 68
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const-string/jumbo v6, "rankKey"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string/jumbo v7, "rankValueType"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const-string/jumbo v8, "rankOrderType"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-gtz v3, :cond_1

    .line 97
    .line 98
    const/16 v1, -0x64

    .line 99
    .line 100
    const-string/jumbo v3, "rankingID must be bigger than 0"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v9, v0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 108
    .line 109
    const-class v10, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 110
    .line 111
    invoke-virtual {v9, v10, v4}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->i(Ljava/lang/Class;Z)Lcom/tencent/mobileqq/Doraemon/e;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 116
    .line 117
    if-nez v4, :cond_2

    .line 118
    .line 119
    const/16 v1, -0xa

    .line 120
    .line 121
    const-string/jumbo v3, "internal error, try again."

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    new-instance v9, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;

    .line 129
    .line 130
    invoke-direct {v9}, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->f()Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v10, v9, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 138
    .line 139
    iget-object v11, v0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 140
    .line 141
    iget-object v11, v11, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 152
    .line 153
    .line 154
    iget-object v10, v9, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;->service_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 155
    .line 156
    iget-object v11, v0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 157
    .line 158
    iget v11, v11, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->b:I

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 161
    .line 162
    .line 163
    iget-object v10, v9, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    iget-object v11, v4, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v10, v9, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;->openkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    iget-object v11, v4, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v10, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListReqBody;

    .line 178
    .line 179
    invoke-direct {v10}, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListReqBody;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v11, v10, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListReqBody;->ranklist_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 183
    .line 184
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v10, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListReqBody;->top_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_3

    .line 197
    .line 198
    iget-object v3, v10, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListReqBody;->rank_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iget-object v3, v10, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListReqBody;->rank_value_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 204
    .line 205
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v10, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListReqBody;->rank_order_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 209
    .line 210
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v9, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;->get_ranklist_req:Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListReqBody;

    .line 214
    .line 215
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    new-instance v11, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;

    .line 227
    .line 228
    invoke-direct {v11, v0, v4, v1, v2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    const-string/jumbo v13, "OidbSvc.0xb85"

    .line 236
    .line 237
    .line 238
    const/16 v14, 0xb85

    .line 239
    .line 240
    const/4 v15, 0x2

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const-wide/16 v17, 0x0

    .line 244
    .line 245
    invoke-static/range {v10 .. v18}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private h(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ".reportScore"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "params = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string/jumbo v3, "rankingID"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-string/jumbo v5, "scoreList"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-gtz v3, :cond_1

    .line 71
    .line 72
    const/16 v0, -0x64

    .line 73
    .line 74
    const-string/jumbo v3, "rankingID \u6ca1\u6709\u4f20\u6216\u8005\u503c\u5c0f\u4e8e\u7b49\u4e8e0"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v6, v1, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 82
    .line 83
    const-class v7, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 84
    .line 85
    invoke-virtual {v6, v7, v4}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->i(Ljava/lang/Class;Z)Lcom/tencent/mobileqq/Doraemon/e;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 90
    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "reportScore, getAPIModule UserInfoModule return null"

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v7, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;

    .line 104
    .line 105
    invoke-direct {v7}, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->f()Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v8, v7, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    iget-object v9, v1, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 115
    .line 116
    iget-object v9, v9, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object v8, v7, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;->service_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    iget-object v9, v1, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 132
    .line 133
    iget v9, v9, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->b:I

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v7, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    iget-object v9, v6, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v7, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;->openkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    iget-object v9, v6, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReportScoreReqBody;

    .line 153
    .line 154
    invoke-direct {v8}, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReportScoreReqBody;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v9, v8, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReportScoreReqBody;->ranklist_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 158
    .line 159
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    move v9, v4

    .line 167
    :goto_0
    if-ge v9, v3, :cond_4

    .line 168
    .line 169
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    new-instance v11, Ltencent/im/oidb/ranklist_comm/ranklist_comm$ReportItem;

    .line 174
    .line 175
    invoke-direct {v11}, Ltencent/im/oidb/ranklist_comm/ranklist_comm$ReportItem;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v12, v11, Ltencent/im/oidb/ranklist_comm/ranklist_comm$ReportItem;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    const-string/jumbo v13, "openid"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v12, v11, Ltencent/im/oidb/ranklist_comm/ranklist_comm$ReportItem;->score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 191
    .line 192
    const-string/jumbo v13, "score"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v12, "extraList"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-eqz v10, :cond_3

    .line 210
    .line 211
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    move v13, v4

    .line 216
    :goto_1
    if-ge v13, v12, :cond_3

    .line 217
    .line 218
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    new-instance v15, Ltencent/im/oidb/ranklist_comm/ranklist_comm$ExtraParam;

    .line 223
    .line 224
    invoke-direct {v15}, Ltencent/im/oidb/ranklist_comm/ranklist_comm$ExtraParam;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v4, v15, Ltencent/im/oidb/ranklist_comm/ranklist_comm$ExtraParam;->param_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 228
    .line 229
    move/from16 v17, v3

    .line 230
    .line 231
    const-string/jumbo v3, "key"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v15, Ltencent/im/oidb/ranklist_comm/ranklist_comm$ExtraParam;->param_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 242
    .line 243
    const-string/jumbo v4, "value"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v15, Ltencent/im/oidb/ranklist_comm/ranklist_comm$ExtraParam;->param_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 254
    .line 255
    const-string/jumbo v4, "type"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v11, Ltencent/im/oidb/ranklist_comm/ranklist_comm$ReportItem;->rpt_extra_param:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 266
    .line 267
    invoke-virtual {v3, v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v13, v13, 0x1

    .line 271
    .line 272
    move/from16 v3, v17

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    goto :goto_1

    .line 276
    :cond_3
    move/from16 v17, v3

    .line 277
    .line 278
    iget-object v3, v8, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReportScoreReqBody;->rpt_report_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 279
    .line 280
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    add-int/lit8 v9, v9, 0x1

    .line 284
    .line 285
    move/from16 v3, v17

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    goto :goto_0

    .line 289
    :cond_4
    iget-object v3, v7, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReqBody;->report_score_req:Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$ReportScoreReqBody;

    .line 290
    .line 291
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    new-instance v9, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;

    .line 303
    .line 304
    invoke-direct {v9, v1, v6, v0, v2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    const-string/jumbo v11, "OidbSvc.0xb85"

    .line 312
    .line 313
    .line 314
    const/16 v12, 0xb85

    .line 315
    .line 316
    const/4 v13, 0x1

    .line 317
    const/4 v14, 0x0

    .line 318
    const-wide/16 v15, 0x0

    .line 319
    .line 320
    invoke-static/range {v8 .. v16}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :catch_0
    move-exception v0

    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v4, "\u53c2\u6570\u5904\u7406\u9519\u8bef, \u662f\u5426\u662f\u7c7b\u578b\u4e0d\u5bf9? \u67e5\u770b\u4e00\u4e0b\u6587\u6863\u5427. \nerrorMsg: "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/16 v3, -0x65

    .line 348
    .line 349
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)Z
    .locals 5
    .param p4    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    const/16 p2, 0x8

    .line 45
    .line 46
    if-eq p1, p2, :cond_2

    .line 47
    .line 48
    const/16 p2, 0x18

    .line 49
    .line 50
    if-eq p1, p2, :cond_1

    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->h(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->g(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return v1
.end method
