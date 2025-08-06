.class Lcom/qq/e/comm/plugin/base/media/video/g$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/media/video/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/media/video/g;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/media/video/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/g;->a(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/g;->a(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/g;->a(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x3e8

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->b(Lcom/qq/e/comm/plugin/base/media/video/g;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->c(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->c(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->c(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/qq/e/comm/plugin/base/media/video/f;

    .line 92
    .line 93
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/base/media/video/f;->a()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->d(Lcom/qq/e/comm/plugin/base/media/video/g;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->e(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/base/media/video/g;->a(Lcom/qq/e/comm/plugin/base/media/video/g;Z)Z

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->f(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->c(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->c(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->c(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/qq/e/comm/plugin/base/media/video/f;

    .line 160
    .line 161
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/base/media/video/f;->b()V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/base/media/video/g;->a(Lcom/qq/e/comm/plugin/base/media/video/g;Z)Z

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 171
    .line 172
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/media/video/g;->g(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 177
    .line 178
    .line 179
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 180
    .line 181
    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/base/media/video/g;->a(Lcom/qq/e/comm/plugin/base/media/video/g;I)I

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->e()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->e()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    sub-int/2addr v1, v0

    .line 199
    const/16 v0, 0xa

    .line 200
    .line 201
    if-lt v1, v0, :cond_7

    .line 202
    .line 203
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/g;->h(Lcom/qq/e/comm/plugin/base/media/video/g;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/g;->i(Lcom/qq/e/comm/plugin/base/media/video/g;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/media/video/g;->a:Ljava/lang/Runnable;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->b(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g$1;->a:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 225
    .line 226
    iget-object v1, v0, Lcom/qq/e/comm/plugin/base/media/video/g;->a:Ljava/lang/Runnable;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/g;->j(Lcom/qq/e/comm/plugin/base/media/video/g;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    int-to-long v2, v0

    .line 233
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;J)Z

    .line 234
    .line 235
    .line 236
    :cond_9
    return-void
.end method
