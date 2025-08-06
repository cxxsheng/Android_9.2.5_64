.class Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)[Z

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$400(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    aget-boolean v2, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-lez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 76
    .line 77
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sub-int/2addr v4, v5

    .line 82
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-gez v2, :cond_2

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)[Z

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    aget-boolean v2, v2, v4

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$700(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ge v2, v4, :cond_2

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 148
    .line 149
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 158
    .line 159
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    add-int/2addr v4, v5

    .line 164
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$700(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-le v2, v4, :cond_2

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 192
    .line 193
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$700(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)[Z

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 207
    .line 208
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    aget-boolean v2, v2, v4

    .line 213
    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 217
    .line 218
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-lez v2, :cond_4

    .line 227
    .line 228
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 235
    .line 236
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 245
    .line 246
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    sub-int/2addr v4, v5

    .line 251
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 255
    .line 256
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-gez v2, :cond_4

    .line 265
    .line 266
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 267
    .line 268
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_3
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)[Z

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 283
    .line 284
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    aget-boolean v2, v2, v3

    .line 289
    .line 290
    if-eqz v2, :cond_4

    .line 291
    .line 292
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 293
    .line 294
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 303
    .line 304
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-ge v2, v3, :cond_4

    .line 309
    .line 310
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 311
    .line 312
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 317
    .line 318
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 327
    .line 328
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    add-int/2addr v3, v4

    .line 333
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 334
    .line 335
    .line 336
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 337
    .line 338
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 347
    .line 348
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-le v2, v3, :cond_4

    .line 353
    .line 354
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 355
    .line 356
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 361
    .line 362
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 367
    .line 368
    .line 369
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 370
    .line 371
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    sub-int/2addr v2, v0

    .line 380
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 381
    .line 382
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    sub-int/2addr v3, v1

    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v5, "[mouse] oldx = "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v0, ", oldY = "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v0, ", nowX = "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 421
    .line 422
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v0, ", nowY = "

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 440
    .line 441
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v0, ",offsetX"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v0, ",offsetY = "

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string/jumbo v1, "[GamePadEventHandler]"

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 481
    .line 482
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 483
    .line 484
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 493
    .line 494
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-static {v0, v4, v5, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;IIII)Ljava/nio/ByteBuffer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 510
    .line 511
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$1500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Landroid/os/Handler;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 516
    .line 517
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/lang/Runnable;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 522
    .line 523
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    int-to-long v2, v2

    .line 528
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 529
    .line 530
    .line 531
    return-void
.end method
