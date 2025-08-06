.class Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->a9(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->S8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->Z8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "GaInviteHeadNamePart"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "mAsyncSubThreadRunnable error"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v3, v0, v1, v5}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 60
    .line 61
    invoke-static {v6}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->S8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v3, v2, v1, v6}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    const-string/jumbo v6, "GaInviteHeadNamePart"

    .line 80
    .line 81
    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "mAsyncSubThreadRunnable[groupName,"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "],[peerName,"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v6, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_2

    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 139
    .line 140
    invoke-static {v6}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->W8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lmqq/os/MqqHandler;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 147
    .line 148
    invoke-static {v6}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->W8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lmqq/os/MqqHandler;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v7, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 153
    .line 154
    invoke-static {v7}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->X8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v6, v7}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 162
    .line 163
    invoke-static {v6}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->X8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6, v0, v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->W8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lmqq/os/MqqHandler;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->X8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 186
    .line 187
    monitor-enter v0

    .line 188
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->P8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-nez v1, :cond_3

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 197
    .line 198
    new-instance v6, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 199
    .line 200
    invoke-direct {v6}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v6}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->b9(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    new-instance v1, Ldw/a;

    .line 207
    .line 208
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 209
    .line 210
    invoke-static {v6}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-direct {v1, v2, v6, v5, v4}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 222
    .line 223
    invoke-static {v2}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->P8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 228
    .line 229
    invoke-static {v4}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->U8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Landroid/widget/ImageView;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->h(Lcom/tencent/av/app/VideoAppInterface;Landroid/widget/ImageView;Ldw/a;Landroid/graphics/Bitmap;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1$1;

    .line 241
    .line 242
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1$1;-><init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 246
    .line 247
    .line 248
    monitor-exit v0

    .line 249
    return-void

    .line 250
    :catchall_0
    move-exception v1

    .line 251
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    throw v1
.end method
