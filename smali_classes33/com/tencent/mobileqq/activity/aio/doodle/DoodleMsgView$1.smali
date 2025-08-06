.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->r(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->a(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p4, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 13
    .line 14
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->b(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;II)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->c(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Landroid/graphics/Paint;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->c(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 53
    .line 54
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->c(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Landroid/graphics/Paint;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->f(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Landroid/graphics/Canvas;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroid/graphics/Rect;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->e(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->e(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-direct {v2, v4, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->c(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Landroid/graphics/Paint;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, p4, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    monitor-exit p1

    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception p2

    .line 132
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    throw p2

    .line 134
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->g(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->a(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->o()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    cmp-long p1, p2, v0

    .line 158
    .line 159
    if-ltz p1, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)J

    .line 164
    .line 165
    .line 166
    move-result-wide p1

    .line 167
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 168
    .line 169
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->a(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->o()J

    .line 174
    .line 175
    .line 176
    move-result-wide p3

    .line 177
    cmp-long p1, p1, p3

    .line 178
    .line 179
    if-ltz p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->x()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 187
    .line 188
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$1;

    .line 189
    .line 190
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$1;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->w(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDataState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "DoodleMsgView"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$2;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$2;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->w(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
