.class public Li53/a;
.super Landroid/os/Handler;
.source "P"


# static fields
.field private static a:Landroid/graphics/Bitmap;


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
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    sget-object p1, Li53/a;->a:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz p1, :cond_8

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    .line 18
    .line 19
    sput-object v2, Li53/a;->a:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/vas/font/drawable/a;

    .line 26
    .line 27
    if-eqz p1, :cond_8

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/font/drawable/a;->f:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/font/drawable/a;->f:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget-object v3, Li53/a;->a:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lt v3, v0, :cond_2

    .line 52
    .line 53
    sget-object v3, Li53/a;->a:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ge v3, v1, :cond_3

    .line 60
    .line 61
    :cond_2
    sget-object v3, Li53/a;->a:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    sput-object v2, Li53/a;->a:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    :cond_3
    sget-object v2, Li53/a;->a:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Li53/a;->a:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForAnimation()Lcom/etrump/mixlayout/ETEngine;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/font/drawable/a;->e:Lcom/etrump/mixlayout/e;

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lcom/etrump/mixlayout/e;->e(Lcom/etrump/mixlayout/ETEngine;Z)Lcom/etrump/mixlayout/ETDecoration;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget v2, p1, Lcom/tencent/mobileqq/vas/font/drawable/a;->d:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/etrump/mixlayout/ETDecoration;->gotoFrame(I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/font/drawable/a;->e:Lcom/etrump/mixlayout/e;

    .line 103
    .line 104
    sget-object v4, Li53/a;->a:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-virtual {v2, v0, v4, v1, v5}, Lcom/etrump/mixlayout/e;->g(Lcom/etrump/mixlayout/ETEngine;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/ETDecoration;Z)V

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/etrump/mixlayout/ETDecoration;->deleteDescriptor()V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/font/drawable/a;->f:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/font/drawable/a;->a:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->B()Lg53/b;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    monitor-enter v4

    .line 132
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->M()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    iget-wide v8, p1, Lcom/tencent/mobileqq/vas/font/drawable/a;->b:J

    .line 143
    .line 144
    cmp-long v6, v6, v8

    .line 145
    .line 146
    if-nez v6, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Li53/a;->a:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    invoke-virtual {v0, v3, v1}, Lcom/etrump/mixlayout/ETEngine;->native_cloneBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 154
    .line 155
    .line 156
    move v3, v5

    .line 157
    :cond_7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->S()Li53/b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v5, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p1

    .line 175
    :cond_8
    :goto_1
    return-void
.end method
