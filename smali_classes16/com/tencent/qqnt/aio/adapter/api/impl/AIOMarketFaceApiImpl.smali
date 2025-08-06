.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMarketFaceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOMarketFaceApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMarketFaceApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J2\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMarketFaceApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOMarketFaceApi;",
        "Landroid/view/View;",
        "clickedView",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
        "marketFaceElement",
        "",
        "isAtomMsg",
        "",
        "enterMarketFacePreview",
        "paramMarketFaceElement",
        "",
        "source",
        "enterMarketFacePreviewWithSource",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMarketFaceApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AIOMarketFaceApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMarketFaceApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMarketFaceApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMarketFaceApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMarketFaceApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public enterMarketFacePreview(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Z)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clickedView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move v5, p4

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMarketFaceApiImpl;->enterMarketFacePreviewWithSource(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;ZI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public enterMarketFacePreviewWithSource(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;ZI)V
    .locals 21
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "clickedView"

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p1

    .line 7
    .line 8
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "msgRecord"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqnt/msg/MsgExtKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object/from16 v1, p3

    .line 33
    .line 34
    :goto_0
    const-string/jumbo v2, "AIOMarketFaceApiImpl"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "enterMarketFacePreview failed, marketFaceElement is null!"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    instance-of v5, v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "enterMarketFacePreview failed, app is not QQAppInterface!"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/marketface/a;->a:Lcom/tencent/qqnt/aio/adapter/marketface/a;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/adapter/marketface/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static/range {p2 .. p2}, Lhw3/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-static {v4, v2, v2, v5, v1}, Lcom/tencent/mobileqq/service/message/q;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 87
    .line 88
    iput-wide v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 89
    .line 90
    sget-object v4, Lcom/tencent/mobileqq/emotionintegrate/t;->a:Lcom/tencent/mobileqq/emotionintegrate/t;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emotionintegrate/t;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 99
    .line 100
    iput-wide v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 101
    .line 102
    :cond_4
    new-instance v8, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 103
    .line 104
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 105
    .line 106
    .line 107
    iput v5, v8, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 108
    .line 109
    iput-object v2, v8, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, v8, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, v8, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v13, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "key_source"

    .line 123
    .line 124
    .line 125
    move/from16 v4, p5

    .line 126
    .line 127
    invoke-virtual {v13, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 131
    .line 132
    const/4 v4, 0x3

    .line 133
    const/4 v5, 0x0

    .line 134
    const-string/jumbo v6, "need_more_btn"

    .line 135
    .line 136
    .line 137
    if-ne v2, v4, :cond_5

    .line 138
    .line 139
    invoke-virtual {v13, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    instance-of v4, v2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 147
    .line 148
    const-string/jumbo v9, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 149
    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v13, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v13, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    if-eqz p4, :cond_7

    .line 173
    .line 174
    invoke-virtual {v13, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "key_atom_msg"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    :cond_7
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartFragment;->C:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartFragment$a;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartFragment$a;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const-string/jumbo v3, "msgRecord.peerUid"

    .line 190
    .line 191
    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const-string/jumbo v5, "messageForMarkFace"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v6, Lcom/tencent/aio/data/AIOContact;

    .line 207
    .line 208
    iget v15, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v17, ""

    .line 216
    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x8

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    move-object v14, v6

    .line 225
    move-object/from16 v16, v0

    .line 226
    .line 227
    invoke-direct/range {v14 .. v20}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v9, 0x1

    .line 235
    const/4 v10, 0x1

    .line 236
    move-object v3, v4

    .line 237
    move-object v4, v1

    .line 238
    move-object v5, v8

    .line 239
    move-object/from16 v7, p1

    .line 240
    .line 241
    move-object v8, v0

    .line 242
    move-object v11, v13

    .line 243
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->f(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/view/View;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    new-instance v9, Lcom/tencent/aio/data/AIOContact;

    .line 252
    .line 253
    iget v15, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 254
    .line 255
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v17, ""

    .line 261
    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x8

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    move-object v14, v9

    .line 270
    move-object/from16 v16, v0

    .line 271
    .line 272
    invoke-direct/range {v14 .. v20}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const/4 v11, 0x1

    .line 280
    const/4 v12, 0x1

    .line 281
    move-object v7, v1

    .line 282
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->mh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    :goto_2
    return-void
.end method
