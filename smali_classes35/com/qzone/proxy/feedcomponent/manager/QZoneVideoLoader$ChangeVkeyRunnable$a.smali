.class Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;
.super Ll8/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ll8/l;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0xf42ae

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v3, "result"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    instance-of v3, v0, Lcom/qzone/common/business/result/QZoneResult;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/qzone/common/business/result/QZoneResult;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v2

    .line 34
    :goto_0
    const-string/jumbo v3, "QZoneVideoLoader"

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "change vkey time out. url="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->a(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 76
    .line 77
    invoke-static {p1, v2}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->e(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->a(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v4, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/os/Bundle;

    .line 98
    .line 99
    const-string/jumbo v1, "retryUrl"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->e(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "change vkey success. originRrl="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->c(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, " retryUrl="

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->d(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/4 v0, 0x1

    .line 157
    invoke-static {v3, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->d(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->this$0:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->e(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;)Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->c(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/proxy/VideoManager;->getVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->this$0:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->b(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->d(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "change vkey failed. url="

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->c(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 242
    .line 243
    invoke-static {p1, v2}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->e(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->b(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/util/concurrent/CountDownLatch;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-void
.end method
