.class Lcom/qzone/proxy/feedcomponent/text/c$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/c$c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/c$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/text/c$b;->e:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->k1:Lcom/etrump/mixlayout/api/IETDecoration;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/etrump/mixlayout/api/IETDecoration;->currentFrameIndex()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget v4, p1, Lcom/qzone/proxy/feedcomponent/text/c$b;->b:I

    .line 53
    .line 54
    if-ne v3, v4, :cond_7

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getPaint()Landroid/graphics/Paint;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v3, v3, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 61
    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getPaint()Landroid/graphics/Paint;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/text/d;->f()Lcom/etrump/mixlayout/api/IETFont;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getPaint()Landroid/graphics/Paint;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/text/d;->f()Lcom/etrump/mixlayout/api/IETFont;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Lcom/etrump/mixlayout/api/IETFont;->getId()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/text/c$b;->d:Lcom/qzone/proxy/feedcomponent/text/f;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/text/f;->e()Lcom/etrump/mixlayout/api/IETFont;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lcom/etrump/mixlayout/api/IETFont;->getId()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v3, v4, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getPaint()Landroid/graphics/Paint;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/text/d;->f()Lcom/etrump/mixlayout/api/IETFont;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Lcom/etrump/mixlayout/api/IETFont;->getSize()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/text/c$b;->d:Lcom/qzone/proxy/feedcomponent/text/f;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/text/f;->e()Lcom/etrump/mixlayout/api/IETFont;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Lcom/etrump/mixlayout/api/IETFont;->getSize()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-ne v3, v4, :cond_7

    .line 127
    .line 128
    iget-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->f1:Z

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->isScroll()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_2

    .line 137
    .line 138
    move v3, v2

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move v3, v1

    .line 141
    :goto_0
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->postInvalidate()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->k1:Lcom/etrump/mixlayout/api/IETDecoration;

    .line 147
    .line 148
    invoke-interface {v3}, Lcom/etrump/mixlayout/api/IETDecoration;->nextFrame()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    invoke-interface {v3}, Lcom/etrump/mixlayout/api/IETDecoration;->getFrameDelay()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/text/c$b;->a(Lcom/qzone/proxy/feedcomponent/text/c$b;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    sub-long/2addr v4, v6

    .line 167
    long-to-int p1, v4

    .line 168
    if-lez p1, :cond_3

    .line 169
    .line 170
    mul-int/lit8 v4, p1, 0x2

    .line 171
    .line 172
    if-ge v4, v3, :cond_3

    .line 173
    .line 174
    sub-int/2addr v3, p1

    .line 175
    :cond_3
    if-gt v3, v2, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    int-to-long v3, v3

    .line 182
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->g1:Z

    .line 187
    .line 188
    const-wide/16 v2, 0xc8

    .line 189
    .line 190
    invoke-virtual {v0, v2, v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->postInvalidateDelayed(J)V

    .line 191
    .line 192
    .line 193
    move v2, v1

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    move v2, v3

    .line 196
    :goto_1
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->f1:Z

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    const-string/jumbo p1, "ETAnimator"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "this textView reused!"

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->f1:Z

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/text/c$b;->b(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;)Lcom/qzone/proxy/feedcomponent/text/c$b;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->j1:Lcom/qzone/proxy/feedcomponent/text/c;

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/c;->g(Lcom/qzone/proxy/feedcomponent/text/c$b;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    :goto_2
    return-void
.end method
