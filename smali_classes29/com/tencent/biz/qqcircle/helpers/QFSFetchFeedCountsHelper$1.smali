.class Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->d(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->c(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->d(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->c(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->f(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->g(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)Lmqq/util/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->g(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)Lmqq/util/WeakReference;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lv20/b;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {v0}, Lv20/b;->g1()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    invoke-interface {v0}, Lv20/b;->getFeedList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->e(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    sub-long/2addr v4, v2

    .line 93
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->f(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    cmp-long v2, v4, v2

    .line 100
    .line 101
    if-gez v2, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->h(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;J)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lv20/b;->J()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-interface {v0}, Lv20/b;->F0()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 122
    .line 123
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->i(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Ljava/util/List;II)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 128
    .line 129
    invoke-static {v3, v1}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->l(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Ljava/util/List;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const-string/jumbo v4, "mFetchTask run "

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    const-string/jumbo v6, "QFSBatchFeedCountsHelper"

    .line 138
    .line 139
    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Lv20/b;->getLogTag()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "feed not need update"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 172
    .line 173
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->j(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Ljava/util/List;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Lv20/b;->getLogTag()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, ",currentFeedPos:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, ",reqSize:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;

    .line 222
    .line 223
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;->f(Ljava/util/List;)Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;->e()Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v3, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;

    .line 239
    .line 240
    invoke-direct {v3, p0, v0}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;-><init>(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;Lv20/b;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1, v3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_0
    return-void
.end method
