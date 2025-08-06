.class public final Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;
.super Lcom/tencent/mobileqq/onlinestatus/observer/OnlineStatusCustomObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b",
        "Lcom/tencent/mobileqq/onlinestatus/observer/OnlineStatusCustomObserver;",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "c",
        "b",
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
.field final synthetic f:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/observer/OnlineStatusCustomObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ZLjava/lang/Object;)V
    .locals 8
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Lg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/onlinestatus/observer/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/observer/a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p2, v1

    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/observer/a;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v0, v1

    .line 27
    :goto_1
    instance-of v2, v0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    check-cast v0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v0, v1

    .line 35
    :goto_2
    if-eqz p2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/observer/a;->b()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v2, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;

    .line 42
    .line 43
    invoke-direct {v2}, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move-object v2, v1

    .line 58
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Kg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)Landroid/widget/TextView;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    const-string/jumbo p2, "mShareInfoResTv"

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p2, v1

    .line 73
    :cond_5
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move-object v3, v1

    .line 89
    :goto_4
    if-eqz v2, :cond_7

    .line 90
    .line 91
    iget-object v2, v2, Ltencent/im/onlinestatus/OnlineStatusShareInfo$GetShareInfoRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move-object v2, v1

    .line 107
    :goto_5
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object v4, v0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_6

    .line 124
    :cond_8
    move-object v4, v1

    .line 125
    :goto_6
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-object v5, v0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->share_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    if-eqz v5, :cond_9

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move-object v5, v1

    .line 141
    :goto_7
    if-eqz v0, :cond_a

    .line 142
    .line 143
    iget-object v6, v0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 144
    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_8

    .line 156
    :cond_a
    move-object v6, v1

    .line 157
    :goto_8
    if-eqz v0, :cond_b

    .line 158
    .line 159
    iget-object v0, v0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->share_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "\u62c9\u53d6\u5206\u4eab\u4fe1\u606f isSuccess: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, " \nrsp: { code: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo p1, " msg: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, " } \nshareInfo: { url: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, "  type: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo p1, " uin: "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo p1, " subTitle: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo p1, " }"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public c(ZLjava/lang/Object;)V
    .locals 5
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Lg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/onlinestatus/observer/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/observer/a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p2, v1

    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/observer/a;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v0, v1

    .line 27
    :goto_1
    instance-of v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v0, v1

    .line 35
    :goto_2
    if-eqz p2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/observer/a;->b()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v2, Ltencent/im/onlinestatus/OnlineStatusShareInfo$SetShareInfoRsp;

    .line 42
    .line 43
    invoke-direct {v2}, Ltencent/im/onlinestatus/OnlineStatusShareInfo$SetShareInfoRsp;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move-object v2, v1

    .line 55
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Kg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    const-string/jumbo p2, "mShareInfoResTv"

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p2, v1

    .line 70
    :cond_5
    if-eqz v2, :cond_6

    .line 71
    .line 72
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusShareInfo$SetShareInfoRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object v3, v1

    .line 86
    :goto_4
    if-eqz v2, :cond_7

    .line 87
    .line 88
    iget-object v2, v2, Ltencent/im/onlinestatus/OnlineStatusShareInfo$SetShareInfoRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "\u8bbe\u7f6e\u5206\u4eab\u4fe1\u606f isSuccess: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "\nrsp: { code: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, " msg: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, " }\nshareInfo: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
