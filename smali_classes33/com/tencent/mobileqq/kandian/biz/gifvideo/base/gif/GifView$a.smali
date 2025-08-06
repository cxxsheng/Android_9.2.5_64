.class Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->handleDrawableLoadListener(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic e:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic f:J

.field final synthetic h:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic i:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic m:Lcom/tencent/image/URLDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->C:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->m:Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onFileDownloadFailed(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->C:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->C:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->C:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->e(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->m:Lcom/tencent/image/URLDrawable;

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
    const-string/jumbo v0, "onLoadFialed! mIsBigImg="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->C:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->c(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " w="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->C:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->b(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, " h="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->C:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->a(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "gifvideo.GifView"

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->C:Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;

    .line 90
    .line 91
    iget v0, p1, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mTryCounts:I

    .line 92
    .line 93
    add-int/2addr v0, v1

    .line 94
    iput v0, p1, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mTryCounts:I

    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->f:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long/2addr v1, v3

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const-string/jumbo p2, "gif download success"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "gifvideo.GifView"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
