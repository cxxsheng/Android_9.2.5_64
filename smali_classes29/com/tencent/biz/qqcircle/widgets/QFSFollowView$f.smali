.class Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;->d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;->d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "doFollow: isSuccess"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "retCode:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "    errMsg:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, ", curUin = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    const-string/jumbo v2, "QFSFollowView"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    instance-of p4, p6, Ln40/a$a;

    .line 69
    .line 70
    if-eqz p4, :cond_3

    .line 71
    .line 72
    move-object p4, p6

    .line 73
    check-cast p4, Ln40/a$a;

    .line 74
    .line 75
    iget-object v4, p4, Ln40/a$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "[doFollow] receive fake rsp, but uin not equals, curUin = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, ", fakeRspUin = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p2, p4, Ln40/a$a;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    if-eqz p1, :cond_2

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;->d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 119
    .line 120
    iget p4, p4, Ln40/a$a;->c:I

    .line 121
    .line 122
    invoke-virtual {v4, p4, v3}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->I(IZ)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;->d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 127
    .line 128
    iget p4, p4, Ln40/a$a;->b:I

    .line 129
    .line 130
    invoke-virtual {v4, p4, v3}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->I(IZ)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    instance-of p4, p6, Lfeedcloud/FeedCloudWrite$StDoFollowRsp;

    .line 134
    .line 135
    if-eqz p4, :cond_7

    .line 136
    .line 137
    instance-of p4, p5, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;

    .line 138
    .line 139
    if-eqz p4, :cond_7

    .line 140
    .line 141
    if-eqz p7, :cond_7

    .line 142
    .line 143
    check-cast p5, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;

    .line 144
    .line 145
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoFollowReq;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    if-eqz p4, :cond_4

    .line 150
    .line 151
    iget-object p4, p4, Lfeedcloud/FeedCloudWrite$StDoFollowReq;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 152
    .line 153
    if-eqz p4, :cond_4

    .line 154
    .line 155
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_4
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-nez p4, :cond_5

    .line 166
    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, "[doFollow] real rsp, but uin not equals, curUin = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, ", reqUin = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    sget-object p4, Lp40/a;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p7, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p4

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    const-wide/16 p5, 0x0

    .line 207
    .line 208
    cmp-long p1, p2, p5

    .line 209
    .line 210
    if-nez p1, :cond_6

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance p2, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;

    .line 217
    .line 218
    const/4 p3, 0x6

    .line 219
    invoke-direct {p2, v1, p3}, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;->d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 226
    .line 227
    invoke-static {p1, p4}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;->d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 231
    .line 232
    iget-object p2, p1, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 233
    .line 234
    if-eqz p2, :cond_7

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->d(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_7

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;->d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->d(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p4}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(I)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;->d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 253
    .line 254
    iget-object p3, p3, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 255
    .line 256
    invoke-interface {p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;->c(ZLfeedcloud/FeedCloudMeta$StUser;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;->d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->c(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_7

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;->d:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->c(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;->b()V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_2
    return-void
.end method
