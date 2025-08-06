.class public final Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration;
.super Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration;",
        "Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;",
        "Landroid/os/Parcelable;",
        "parcelable",
        "",
        "b",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onReceive",
        "",
        "a",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration;->a:Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/os/Parcelable;)[B
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "obtain()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p1, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "bytes"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "action_update_publish_declaration"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v2, "name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v5, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v5, v1

    .line 28
    :goto_1
    const-wide/16 v10, -0x1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v2, "shoot_time"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    move-wide v12, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-wide v12, v10

    .line 42
    :goto_2
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo v2, "country"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object v2, v1

    .line 53
    :goto_3
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const-string/jumbo v3, "province"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v14, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object v14, v1

    .line 65
    :goto_4
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const-string/jumbo v3, "city"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v15, v3

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move-object v15, v1

    .line 77
    :goto_5
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const-string/jumbo v3, "feed_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v9, v3

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move-object v9, v1

    .line 89
    :goto_6
    if-eqz v0, :cond_7

    .line 90
    .line 91
    const-string/jumbo v1, "ec_uid"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "id:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, " name:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, " shootTime:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, " country:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, " province:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, " city:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, " feedId:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, " uid:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v3, "QCircleUpdatePublishDeclaration"

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x1

    .line 183
    invoke-static {v3, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    if-eqz v5, :cond_c

    .line 189
    .line 190
    new-instance v0, Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/16 v16, 0xc

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move-object v3, v0

    .line 199
    move/from16 v8, v16

    .line 200
    .line 201
    move-object/from16 v18, v9

    .line 202
    .line 203
    move-object/from16 v9, v17

    .line 204
    .line 205
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/model/DeclarationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lfeedcloud/FeedCloudMeta$ShootLBS;Lfeedcloud/FeedCloudMeta$SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    cmp-long v3, v12, v10

    .line 209
    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    new-instance v3, Lfeedcloud/FeedCloudMeta$ShootLBS;

    .line 213
    .line 214
    invoke-direct {v3}, Lfeedcloud/FeedCloudMeta$ShootLBS;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$ShootLBS;->shoot_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 218
    .line 219
    invoke-virtual {v4, v12, v13}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/model/DeclarationParams;->setShootLbs(Lfeedcloud/FeedCloudMeta$ShootLBS;)V

    .line 223
    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/DeclarationParams;->getShootLbs()Lfeedcloud/FeedCloudMeta$ShootLBS;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v3, :cond_9

    .line 232
    .line 233
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$ShootLBS;->country:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 234
    .line 235
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz v14, :cond_8

    .line 239
    .line 240
    iget-object v2, v3, Lfeedcloud/FeedCloudMeta$ShootLBS;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 241
    .line 242
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    if-eqz v15, :cond_9

    .line 246
    .line 247
    iget-object v2, v3, Lfeedcloud/FeedCloudMeta$ShootLBS;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 248
    .line 249
    invoke-virtual {v2, v15}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    move-object/from16 v3, v18

    .line 253
    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    new-instance v2, Lfeedcloud/FeedCloudMeta$SourceInfo;

    .line 257
    .line 258
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$SourceInfo;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v4, v2, Lfeedcloud/FeedCloudMeta$SourceInfo;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 262
    .line 263
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$SourceInfo;->ec_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 269
    .line 270
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/model/DeclarationParams;->setSourceInfo(Lfeedcloud/FeedCloudMeta$SourceInfo;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    move-object/from16 v1, p0

    .line 277
    .line 278
    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration;->b(Landroid/os/Parcelable;)[B

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Lcom/tencent/mobileqq/wink/event/WinkUpdatePublishDeclarationEvent;

    .line 287
    .line 288
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/wink/event/WinkUpdatePublishDeclarationEvent;-><init>([B)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    invoke-virtual {v2, v3, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_c
    move-object/from16 v1, p0

    .line 297
    .line 298
    :goto_7
    return-void
.end method
