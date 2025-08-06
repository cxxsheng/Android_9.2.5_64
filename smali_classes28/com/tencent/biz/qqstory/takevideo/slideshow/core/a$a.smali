.class Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->q(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

.field final synthetic e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->e(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->f(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 20
    .line 21
    iget-wide v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->g:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 30
    .line 31
    const/16 v2, 0xde1

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->e(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->f(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->f(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const-wide/32 v3, 0x280de80

    .line 55
    .line 56
    .line 57
    add-long/2addr v1, v3

    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;J)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    return v0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    return v0
.end method


# virtual methods
.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "ImageToVideo"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onEncodeError, code:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " taskID:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 31
    .line 32
    iget-wide v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " run:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 59
    .line 60
    monitor-enter p1

    .line 61
    :try_start_0
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 64
    .line 65
    .line 66
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 68
    .line 69
    iget-boolean p1, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    iput v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a:I

    .line 80
    .line 81
    iget-object v2, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :catchall_0
    move-exception p2

    .line 92
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p2
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "ImageToVideo"

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onEncodeFinish, taskid:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 27
    .line 28
    iget-wide v5, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, " run:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 40
    .line 41
    iget-boolean v5, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, " finish cost: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 53
    .line 54
    iget-wide v5, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->l:J

    .line 55
    .line 56
    sub-long/2addr v0, v5

    .line 57
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, " ms"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 74
    .line 75
    iget-boolean v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const-string/jumbo v0, "ImageToVideo"

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "onEncodeFinish, delete old:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 100
    .line 101
    iget-wide v4, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 102
    .line 103
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, " file:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    const-string/jumbo v0, "ImageToVideo"

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "onEncodeFinish, rename start:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 154
    .line 155
    iget-wide v4, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 156
    .line 157
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, " file:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/d;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const/4 v0, 0x0

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 192
    .line 193
    iput v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a:I

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 197
    .line 198
    const/4 v1, 0x7

    .line 199
    iput v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a:I

    .line 200
    .line 201
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    const-string/jumbo p1, "ImageToVideo"

    .line 208
    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "onEncodeFinish, rename end:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 222
    .line 223
    iget-wide v4, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 224
    .line 225
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, " file:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 235
    .line 236
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, " result:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 248
    .line 249
    iget v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a:I

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_5

    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 272
    .line 273
    iget-object p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_6

    .line 284
    .line 285
    const-string/jumbo p1, "ImageToVideo"

    .line 286
    .line 287
    .line 288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v5, "onEncodeFinish, file exist, size:"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, " file:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_6

    .line 328
    .line 329
    const-string/jumbo p1, "ImageToVideo"

    .line 330
    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, "onEncodeFinish, file not exist:"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 344
    .line 345
    iget-wide v4, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 346
    .line 347
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v2, " file:"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 357
    .line 358
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 371
    .line 372
    iget-object p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 373
    .line 374
    if-eqz p1, :cond_8

    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->i()Landroid/media/MediaFormat;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v1

    .line 384
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 385
    .line 386
    iget-wide v3, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->j:J

    .line 387
    .line 388
    sub-long/2addr v1, v3

    .line 389
    const-string/jumbo p1, "actImage2VideoTime"

    .line 390
    .line 391
    .line 392
    const/4 v3, 0x1

    .line 393
    new-array v3, v3, [Ljava/lang/String;

    .line 394
    .line 395
    new-instance v4, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v1, ""

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    aput-object v1, v3, v0

    .line 414
    .line 415
    invoke-static {p1, v3}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo p1, "actImage2VideoResult"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v0, "0"

    .line 422
    .line 423
    .line 424
    filled-new-array {v0}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {p1, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 432
    .line 433
    iget v2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a:I

    .line 434
    .line 435
    iget-object v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 436
    .line 437
    iget-object v3, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v4, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_7
    const-string/jumbo v0, "actImage2VideoResult"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v1, "3"

    .line 450
    .line 451
    .line 452
    filled-new-array {v1}, [Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 463
    .line 464
    iget-object p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 465
    .line 466
    const/4 v0, 0x0

    .line 467
    if-eqz p1, :cond_9

    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceDestroyed()V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 473
    .line 474
    iput-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 475
    .line 476
    :cond_9
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 477
    .line 478
    iget-object p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 479
    .line 480
    if-eqz p1, :cond_a

    .line 481
    .line 482
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->n()V

    .line 483
    .line 484
    .line 485
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 486
    .line 487
    iput-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 488
    .line 489
    :cond_a
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 490
    .line 491
    monitor-enter p1

    .line 492
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 495
    .line 496
    .line 497
    monitor-exit p1

    .line 498
    return-void

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 501
    throw v0
.end method

.method public onEncodeFrame()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ImageToVideo"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onEncodeFrame, mRun is false, tasid."

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 29
    .line 30
    iget-wide v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "onEncodeFrame, stop recoder, taskid:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 85
    .line 86
    iget-wide v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public onEncodeStart()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v4, "onEncodeStart, taskid:"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const-string/jumbo v6, "ImageToVideo"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 34
    .line 35
    iget-wide v7, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 36
    .line 37
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->d(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v8, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 62
    .line 63
    iget v9, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->e:I

    .line 64
    .line 65
    iget v8, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->f:I

    .line 66
    .line 67
    invoke-static {v0, v7, v9, v8}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->j(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;Landroid/graphics/Bitmap;II)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v0, v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v8, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 82
    .line 83
    iget v9, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->e:I

    .line 84
    .line 85
    iget v8, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->f:I

    .line 86
    .line 87
    invoke-static {v0, v7, v9, v8}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->k(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;Landroid/graphics/Bitmap;II)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v0, v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->g(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;Landroid/graphics/Bitmap;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 135
    .line 136
    iget-wide v8, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 137
    .line 138
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, " run:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 148
    .line 149
    iget-boolean v4, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 150
    .line 151
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, " preProcess cost: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sub-long/2addr v0, v2

    .line 161
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, " ms mGpuBlur:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->d(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    iput-wide v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->l:J

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->a()Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->g(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;Landroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 223
    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_1
    return-void
.end method
