.class public final Lcom/tencent/mobileqq/aio/animation/proto/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J.\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/proto/a;",
        "",
        "",
        "key",
        "value",
        "Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;",
        "a",
        "",
        "ruleType",
        "b",
        "Lmqq/app/AppRuntime;",
        "app",
        "",
        "troopOrDiscussion",
        "Lcom/tencent/mobileqq/aio/animation/data/b;",
        "message",
        "",
        "Lcom/tencent/mobileqq/aio/animation/config/a;",
        "rulesMatched",
        "",
        "c",
        "<init>",
        "()V",
        "aio_animation_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/animation/proto/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7a50

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/aio/animation/proto/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/animation/proto/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/animation/proto/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/aio/animation/proto/a;->a:Lcom/tencent/mobileqq/aio/animation/proto/a;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/proto/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final b(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    const/4 p1, 0x3

    .line 7
    goto :goto_0

    .line 8
    :pswitch_1
    const/4 p1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const/4 p1, -0x1

    .line 11
    :goto_0
    return p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lmqq/app/AppRuntime;ZLcom/tencent/mobileqq/aio/animation/data/b;Ljava/util/List;)V
    .locals 17
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/animation/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Z",
            "Lcom/tencent/mobileqq/aio/animation/data/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/animation/config/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/aio/animation/proto/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x5

    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v6, v4

    .line 24
    .line 25
    aput-object v0, v6, v9

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v6, v5

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object p3, v6, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v2, v6, v0

    .line 38
    .line 39
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v3, "app"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "rulesMatched"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "ReportEddInfoByProtoHelper"

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_9

    .line 59
    .line 60
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/animation/data/b;->getSenderUid()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    const-string/jumbo v0, "message sendUin is not mine, return"

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/animation/data/b;->getPeerUid()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    const-string/jumbo v0, "message friendUin is null, return"

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$ReportReq;

    .line 107
    .line 108
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$ReportReq;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    const/16 v7, 0x3e8

    .line 116
    .line 117
    int-to-long v7, v7

    .line 118
    div-long/2addr v5, v7

    .line 119
    new-instance v7, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    :goto_0
    if-ge v4, v8, :cond_6

    .line 129
    .line 130
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 135
    .line 136
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/animation/config/a;->r()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-direct {v1, v12}, Lcom/tencent/mobileqq/aio/animation/proto/a;->b(I)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const/4 v13, -0x1

    .line 145
    if-ne v12, v13, :cond_4

    .line 146
    .line 147
    move-object/from16 v16, v10

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v13, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;

    .line 151
    .line 152
    invoke-direct {v13}, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v14, v13, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->scope:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    const-string/jumbo v15, "c2g"

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    const-string/jumbo v15, "c2c"

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v14, v13, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    const-string/jumbo v15, "msg_surprise"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v14, v13, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->target:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 178
    .line 179
    move-object/from16 v16, v10

    .line 180
    .line 181
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/animation/data/b;->getPeerUin()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    invoke-virtual {v14, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 186
    .line 187
    .line 188
    iget-object v9, v13, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 189
    .line 190
    invoke-virtual {v9, v5, v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v10, "type"

    .line 199
    .line 200
    .line 201
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-direct {v1, v10, v12}, Lcom/tencent/mobileqq/aio/animation/proto/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/animation/config/a;->h()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    const-string/jumbo v12, "id"

    .line 221
    .line 222
    .line 223
    invoke-direct {v1, v12, v10}, Lcom/tencent/mobileqq/aio/animation/proto/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    const-string/jumbo v10, "keyword"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/animation/config/a;->o()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-direct {v1, v10, v11}, Lcom/tencent/mobileqq/aio/animation/proto/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget-object v10, v13, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 245
    .line 246
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    move-object/from16 v10, v16

    .line 255
    .line 256
    const/4 v9, 0x1

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_6
    move-object/from16 v16, v10

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-gtz v2, :cond_7

    .line 266
    .line 267
    const-string/jumbo v0, "flowArrayList size is 0, return"

    .line 268
    .line 269
    .line 270
    move-object/from16 v9, v16

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_7
    move-object/from16 v9, v16

    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    iget-object v4, v3, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$ReportReq;->flows:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 281
    .line 282
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_8

    .line 290
    .line 291
    const-string/jumbo v4, "start sendOIDBRequest"

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    :try_start_0
    const-class v2, Lcom/tencent/qqnt/aio/adapter/api/IOidbApi;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IOidbApi;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const-string/jumbo v3, "reportReq.toByteArray()"

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v5, "OidbSvcTrpcTcp.0x127a_0"

    .line 316
    .line 317
    .line 318
    const/16 v6, 0x127a

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    new-instance v8, Lcom/tencent/mobileqq/aio/animation/proto/a$a;

    .line 322
    .line 323
    invoke-direct {v8}, Lcom/tencent/mobileqq/aio/animation/proto/a$a;-><init>()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, p1

    .line 327
    .line 328
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/IOidbApi;->sendOIDBRequest(Lmqq/app/AppRuntime;[BLjava/lang/String;IILcom/tencent/qqnt/aio/adapter/api/IOidbApi$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :catch_0
    move-exception v0

    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v3, "[reportEggInfoByProto] exception: "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const/4 v2, 0x1

    .line 352
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_3
    return-void

    .line 356
    :cond_9
    :goto_4
    move v2, v9

    .line 357
    move-object v9, v10

    .line 358
    const-string/jumbo v0, "illegal params, return"

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method
