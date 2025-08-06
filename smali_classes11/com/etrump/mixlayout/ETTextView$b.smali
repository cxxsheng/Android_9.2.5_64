.class Lcom/etrump/mixlayout/ETTextView$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/etrump/mixlayout/ETTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->F()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_9

    .line 17
    .line 18
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->F()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/etrump/mixlayout/ETTextView;->H(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/etrump/mixlayout/ETTextView$c;

    .line 33
    .line 34
    if-eqz p1, :cond_9

    .line 35
    .line 36
    iget-object v0, p1, Lcom/etrump/mixlayout/ETTextView$c;->f:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p1, Lcom/etrump/mixlayout/ETTextView$c;->f:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->F()Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->F()Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lt v3, v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->F()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ge v3, v1, :cond_3

    .line 73
    .line 74
    :cond_2
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->F()Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lcom/etrump/mixlayout/ETTextView;->H(Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->F()Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x0

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/etrump/mixlayout/ETTextView;->H(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->F()Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForAnimation()Lcom/etrump/mixlayout/ETEngine;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p1, Lcom/etrump/mixlayout/ETTextView$c;->e:Lcom/etrump/mixlayout/e;

    .line 113
    .line 114
    invoke-virtual {v1, v0, v3}, Lcom/etrump/mixlayout/e;->e(Lcom/etrump/mixlayout/ETEngine;Z)Lcom/etrump/mixlayout/ETDecoration;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget v2, p1, Lcom/etrump/mixlayout/ETTextView$c;->d:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/etrump/mixlayout/ETDecoration;->gotoFrame(I)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v2, p1, Lcom/etrump/mixlayout/ETTextView$c;->e:Lcom/etrump/mixlayout/e;

    .line 126
    .line 127
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->F()Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-virtual {v2, v0, v4, v1, v5}, Lcom/etrump/mixlayout/e;->g(Lcom/etrump/mixlayout/ETEngine;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/ETDecoration;Z)V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/etrump/mixlayout/ETDecoration;->deleteDescriptor()V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v1, p1, Lcom/etrump/mixlayout/ETTextView$c;->f:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    iget-object v2, p1, Lcom/etrump/mixlayout/ETTextView$c;->a:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    iget-object v2, p1, Lcom/etrump/mixlayout/ETTextView$c;->a:Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/etrump/mixlayout/ETTextView;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/etrump/mixlayout/ETTextView;->z(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETTextView$a;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    monitor-enter v2

    .line 163
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    iget-object v4, p1, Lcom/etrump/mixlayout/ETTextView$c;->a:Ljava/lang/ref/WeakReference;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/etrump/mixlayout/ETTextView;

    .line 176
    .line 177
    iget-wide v6, v4, Lcom/etrump/mixlayout/ETTextView;->e0:J

    .line 178
    .line 179
    iget-wide v8, p1, Lcom/etrump/mixlayout/ETTextView$c;->b:J

    .line 180
    .line 181
    cmp-long v4, v6, v8

    .line 182
    .line 183
    if-nez v4, :cond_7

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->F()Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v0, v3, v1}, Lcom/etrump/mixlayout/ETEngine;->native_cloneBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 193
    .line 194
    .line 195
    move v3, v5

    .line 196
    :cond_7
    monitor-exit v2

    .line 197
    goto :goto_1

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    throw p1

    .line 201
    :cond_8
    :goto_1
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->G()Landroid/os/Handler;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v5, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_2
    return-void
.end method
