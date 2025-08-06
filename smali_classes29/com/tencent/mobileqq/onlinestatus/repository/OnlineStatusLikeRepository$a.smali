.class public final Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a;
.super Lcom/tencent/mobileqq/onlinestatus/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u001a\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0008H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a",
        "Lcom/tencent/mobileqq/onlinestatus/observer/b;",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "data",
        "",
        "d",
        "",
        "a",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a;->d:Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/Object;)V
    .locals 11
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "OnlineStatusLikeRepository"

    .line 2
    .line 3
    .line 4
    const v1, 0x7f122422

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_8

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    :try_start_0
    new-instance p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$CheckLikeRsp;

    .line 15
    .line 16
    invoke-direct {p1}, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$CheckLikeRsp;-><init>()V

    .line 17
    .line 18
    .line 19
    check-cast p2, [B

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$CheckLikeRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v3, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$CheckLikeRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "getLikeStatusToUpdateView resultCode = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, " resultMsg = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a;->d:Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;->k(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 76
    .line 77
    .line 78
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    const/4 v3, 0x0

    .line 80
    const-string/jumbo v4, "mViewModel"

    .line 81
    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p2, v3

    .line 89
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a;->d:Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;->k(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v3

    .line 101
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->D1()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->B1(I)Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p1, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$CheckLikeRsp;->like_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$UinLikeInfo;

    .line 130
    .line 131
    iget-object v6, v5, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$UinLikeInfo;->like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const/4 v8, 0x0

    .line 142
    if-lez v7, :cond_5

    .line 143
    .line 144
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;

    .line 149
    .line 150
    iget-object v6, v6, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;->like_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a;->d:Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;

    .line 161
    .line 162
    invoke-static {v7}, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;->j(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;)Ljava/util/HashMap;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget-object v9, v5, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$UinLikeInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v5, v5, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$UinLikeInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    cmp-long v5, v5, v9

    .line 198
    .line 199
    if-nez v5, :cond_4

    .line 200
    .line 201
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a;->d:Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;

    .line 202
    .line 203
    invoke-static {v5}, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;->k(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v5, :cond_6

    .line 208
    .line 209
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v5, v3

    .line 213
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :catch_0
    move-exception p1

    .line 226
    new-instance p2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "getLikeStatusToUpdateView: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 248
    .line 249
    invoke-static {p1, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 254
    .line 255
    .line 256
    :cond_7
    return-void

    .line 257
    :cond_8
    :goto_1
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 258
    .line 259
    invoke-static {p1, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method protected d(ZLandroid/os/Bundle;)V
    .locals 4
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    const p2, 0x7f122421

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "os_uin_key"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p1, v1

    .line 36
    :goto_1
    const/4 v1, 0x0

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    const-string/jumbo v2, "os_like_key"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a;->d:Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;->j(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a;->d:Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;->k(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v2, "mViewModel"

    .line 72
    .line 73
    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p2, v0

    .line 80
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a;->d:Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;->k(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v3, v0

    .line 92
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->D1()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->B1(I)Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository$a;->d:Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;->k(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    move-object v0, p1

    .line 127
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    return-void
.end method
