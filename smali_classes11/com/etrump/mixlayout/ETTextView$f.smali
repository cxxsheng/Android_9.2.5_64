.class Lcom/etrump/mixlayout/ETTextView$f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/etrump/mixlayout/ETTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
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
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/etrump/mixlayout/ETTextView$c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/etrump/mixlayout/ETTextView$c;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/etrump/mixlayout/ETTextView;

    .line 15
    .line 16
    if-eqz v1, :cond_b

    .line 17
    .line 18
    invoke-static {v1}, Lcom/etrump/mixlayout/ETTextView;->C(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETDecoration;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eqz p1, :cond_a

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq p1, v3, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v1}, Lcom/etrump/mixlayout/ETTextView;->S()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_b

    .line 41
    .line 42
    invoke-static {v1}, Lcom/etrump/mixlayout/ETTextView;->z(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETTextView$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/etrump/mixlayout/ETTextView$a;->b()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v4, v0, Lcom/etrump/mixlayout/ETTextView$c;->f:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    if-ne p1, v4, :cond_9

    .line 53
    .line 54
    iget-wide v4, v1, Lcom/etrump/mixlayout/ETTextView;->e0:J

    .line 55
    .line 56
    iget-wide v6, v0, Lcom/etrump/mixlayout/ETTextView$c;->b:J

    .line 57
    .line 58
    cmp-long p1, v4, v6

    .line 59
    .line 60
    if-nez p1, :cond_9

    .line 61
    .line 62
    invoke-static {v1}, Lcom/etrump/mixlayout/ETTextView;->C(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETDecoration;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    invoke-static {v1}, Lcom/etrump/mixlayout/ETTextView;->C(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETDecoration;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/etrump/mixlayout/ETDecoration;->currentFrameIndex()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v4, v0, Lcom/etrump/mixlayout/ETTextView$c;->d:I

    .line 77
    .line 78
    if-ne p1, v4, :cond_9

    .line 79
    .line 80
    iget-object p1, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 81
    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    iget-object v4, v0, Lcom/etrump/mixlayout/ETTextView$c;->e:Lcom/etrump/mixlayout/e;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/etrump/mixlayout/e;->d:Lcom/etrump/mixlayout/ETFont;

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lcom/etrump/mixlayout/ETFont;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    invoke-static {v1}, Lcom/etrump/mixlayout/ETTextView;->B(Lcom/etrump/mixlayout/ETTextView;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-static {v1}, Lcom/etrump/mixlayout/ETTextView;->A(Lcom/etrump/mixlayout/ETTextView;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    sget-boolean p1, Lcom/etrump/mixlayout/api/ETFontUtil;->enableAnimation:Z

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-static {v1}, Lcom/etrump/mixlayout/ETTextView;->D(Lcom/etrump/mixlayout/ETTextView;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    move p1, v3

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move p1, v2

    .line 120
    :goto_0
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lcom/etrump/mixlayout/ETTextView;->C(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETDecoration;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/etrump/mixlayout/ETDecoration;->nextFrame()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/etrump/mixlayout/ETDecoration;->getFrameDelay()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iget-wide v6, v0, Lcom/etrump/mixlayout/ETTextView$c;->c:J

    .line 144
    .line 145
    sub-long/2addr v4, v6

    .line 146
    long-to-int v0, v4

    .line 147
    if-lez v0, :cond_4

    .line 148
    .line 149
    sub-int/2addr p1, v0

    .line 150
    :cond_4
    invoke-static {v1}, Lcom/etrump/mixlayout/ETTextView$c;->a(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETTextView$c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-gt p1, v3, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    int-to-long v4, p1

    .line 165
    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iput-boolean v2, v1, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 170
    .line 171
    const-wide/16 v3, 0x64

    .line 172
    .line 173
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v1, Lcom/etrump/mixlayout/ETTextView;->r0:Lcom/etrump/mixlayout/ETTextView$e;

    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    iget-object v0, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-object v3, v1, Lcom/etrump/mixlayout/ETTextView;->p0:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 185
    .line 186
    iget v0, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 187
    .line 188
    invoke-virtual {p1, v3, v0}, Lcom/etrump/mixlayout/ETTextView$e;->a(Lcom/tencent/mobileqq/data/ChatMessage;I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    move v3, v2

    .line 192
    goto :goto_1

    .line 193
    :cond_8
    move v3, p1

    .line 194
    :goto_1
    invoke-static {v1, v3}, Lcom/etrump/mixlayout/ETTextView;->E(Lcom/etrump/mixlayout/ETTextView;Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    const-string/jumbo p1, "ETTextView"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "this textView reused!"

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    invoke-virtual {v1}, Lcom/etrump/mixlayout/ETTextView;->S()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    sget-object p1, Lcom/etrump/mixlayout/ETTextView;->N0:Landroid/os/Handler;

    .line 215
    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    invoke-static {v1}, Lcom/etrump/mixlayout/ETTextView$c;->a(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETTextView$c;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 227
    .line 228
    .line 229
    :cond_b
    :goto_2
    return-void
.end method
