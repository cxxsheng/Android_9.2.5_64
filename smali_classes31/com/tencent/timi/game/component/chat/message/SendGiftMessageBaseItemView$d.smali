.class public final Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->Y(Ltrpc/yes/common/MessageOuterClass$GiftMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "userInfo",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic b:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

.field final synthetic c:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;


# direct methods
.method constructor <init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/MessageOuterClass$GiftMsg;Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->b:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->c:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 11
    .param p1    # Lcom/tencent/timi/game/userinfo/api/IUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->b:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 12
    .line 13
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->recv_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "it.recv_user_id.get()"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->c:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->w()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v2, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v7, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    cmp-long v2, v7, v9

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    move v2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v6

    .line 70
    :goto_1
    if-nez v2, :cond_4

    .line 71
    .line 72
    :cond_2
    iget-object v2, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    cmp-long v2, v7, v4

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    cmp-long v0, v4, v0

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    move v0, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v0, v6

    .line 105
    :goto_2
    if-eqz v0, :cond_5

    .line 106
    .line 107
    :cond_4
    move v6, v3

    .line 108
    :cond_5
    const-string/jumbo v0, "\u7b49"

    .line 109
    .line 110
    .line 111
    if-eqz v6, :cond_7

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->b:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 114
    .line 115
    iget-object v1, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-le v1, v3, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->c:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->T()Landroid/widget/TextView;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->b:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 130
    .line 131
    iget-object v2, v2, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "\u4eba\u9001\u7ed9\u4f60"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->c:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->T()Landroid/widget/TextView;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, "\u9001\u7ed9\u4f60"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->c:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->X()Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const/16 v0, 0x8

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->b:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 205
    .line 206
    iget-object v1, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-le v1, v3, :cond_8

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->c:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->T()Landroid/widget/TextView;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->b:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 221
    .line 222
    iget-object v2, v2, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, "\u4eba\u9001\u7ed9"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->c:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->T()Landroid/widget/TextView;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p1, "\u9001\u7ed9"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    :goto_4
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->c:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->X()Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->b:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 290
    .line 291
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->recv_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 294
    .line 295
    .line 296
    :goto_5
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getUserInfoFromDBOrNet errCode == "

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
    const-string/jumbo p1, ",errMsg == "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "SendGiftMessageBaseItemView"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$d;->b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
