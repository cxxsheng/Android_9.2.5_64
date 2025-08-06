.class Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;


# direct methods
.method constructor <init>(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_8

    .line 17
    .line 18
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v0, v0, [B

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->d(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_8

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->e(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, [B

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :goto_0
    array-length v4, p1

    .line 55
    if-ge v3, v4, :cond_7

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v5, 0x400

    .line 68
    .line 69
    if-lez v4, :cond_4

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v4, v5, :cond_1

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aget-byte v5, p1, v3

    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_1
    iget-object v4, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ne v4, v5, :cond_3

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    new-array v4, v4, [B

    .line 123
    .line 124
    move v5, v2

    .line 125
    :goto_1
    iget-object v6, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 126
    .line 127
    invoke-static {v6}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-ge v5, v6, :cond_2

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 138
    .line 139
    invoke-static {v6}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Byte;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    aput-byte v6, v4, v5

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iget-object v5, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 159
    .line 160
    invoke-static {v5, v4}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->g(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;[B)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    aget-byte v4, p1, v3

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    iget-object v4, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 183
    .line 184
    invoke-static {v4}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    aget-byte v4, p1, v3

    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-ne v4, v5, :cond_6

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    new-array v4, v4, [B

    .line 212
    .line 213
    move v5, v2

    .line 214
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-ge v5, v6, :cond_5

    .line 219
    .line 220
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Byte;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    aput-byte v6, v4, v5

    .line 231
    .line 232
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    iget-object v5, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 236
    .line 237
    invoke-static {v5, v4}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->g(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;[B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_7
    iget-object p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 257
    .line 258
    .line 259
    monitor-exit v0

    .line 260
    goto :goto_4

    .line 261
    :catchall_0
    move-exception p1

    .line 262
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    throw p1

    .line 264
    :cond_8
    :goto_4
    return-void
.end method
