.class Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->handleDrawableLoadListener(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/image/URLDrawable;

.field final synthetic D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

.field final synthetic d:J

.field final synthetic e:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic h:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic i:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic m:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/StringBuilder;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->m:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->C:Lcom/tencent/image/URLDrawable;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->f(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->c(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->e(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->C:Lcom/tencent/image/URLDrawable;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "onLoadFialed! mIsBigImg="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->c(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, " w="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->b(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, " h="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->a(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, " progress: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->m:Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "gifvideo.GifView"

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 101
    .line 102
    iget p2, p1, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mTryCounts:I

    .line 103
    .line 104
    add-int/2addr p2, p3

    .line 105
    iput p2, p1, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mTryCounts:I

    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->m:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->d:J

    .line 6
    .line 7
    sub-long v0, p1, v0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide p1, v0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "gif status: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, " file size: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, " download time: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, " load time: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "gifvideo.GifView"

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, " download time2: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, " load time2: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->d(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "onLoadSuccess! mIsBigImg="

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 163
    .line 164
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->c(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p2, " w="

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 178
    .line 179
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->b(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p2, " h="

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->D:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 193
    .line 194
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->a(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p2, " progress: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;->m:Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
