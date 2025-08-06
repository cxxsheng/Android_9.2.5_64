.class Lcom/qzone/proxy/feedcomponent/text/c$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/text/c;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/c$a;->a:Lcom/qzone/proxy/feedcomponent/text/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/e;->c()Lcom/etrump/mixlayout/api/IETEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "ETAnimator"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "ETAnimator get animation engine is null "

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/c$b;

    .line 32
    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/c$a;->a:Lcom/qzone/proxy/feedcomponent/text/c;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/text/c;->a(Lcom/qzone/proxy/feedcomponent/text/c;)Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->H()Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->r()Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/c;->c()Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/c;->c()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-lt v6, v4, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/c;->c()Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ge v6, v5, :cond_6

    .line 102
    .line 103
    :cond_5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/c;->c()Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/text/c;->d(Landroid/graphics/Bitmap;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/c;->c()Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/4 v7, 0x0

    .line 119
    if-nez v6, :cond_7

    .line 120
    .line 121
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/text/c;->d(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/c;->c()Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/text/c$b;->d:Lcom/qzone/proxy/feedcomponent/text/f;

    .line 139
    .line 140
    invoke-virtual {v4, v0, v7}, Lcom/qzone/proxy/feedcomponent/text/f;->a(Lcom/etrump/mixlayout/api/IETEngine;Z)Lcom/etrump/mixlayout/api/IETDecoration;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    iget v5, p1, Lcom/qzone/proxy/feedcomponent/text/c$b;->b:I

    .line 147
    .line 148
    invoke-interface {v4, v5}, Lcom/etrump/mixlayout/api/IETDecoration;->gotoFrame(I)V

    .line 149
    .line 150
    .line 151
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/text/c$b;->d:Lcom/qzone/proxy/feedcomponent/text/f;

    .line 152
    .line 153
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/c;->c()Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v5, v0, v6, v4, v1}, Lcom/qzone/proxy/feedcomponent/text/f;->c(Lcom/etrump/mixlayout/api/IETEngine;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/api/IETDecoration;Z)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v0}, Lcom/etrump/mixlayout/api/IETDecoration;->deleteDescriptor(Lcom/etrump/mixlayout/api/IETEngine;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/c;->c()Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, p1, v0, v4, v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->cloneBitmap(Lcom/qzone/proxy/feedcomponent/text/c$b;Lcom/etrump/mixlayout/api/IETEngine;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c$a;->a:Lcom/qzone/proxy/feedcomponent/text/c;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/text/c;->b(Lcom/qzone/proxy/feedcomponent/text/c;)Lcom/qzone/proxy/feedcomponent/text/c$c;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_1
    return-void
.end method
