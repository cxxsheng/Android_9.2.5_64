.class Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->j(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

.field final synthetic e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->j:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "VideoToVideo"

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onEncodeError, errorCode= "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 51
    .line 52
    .line 53
    monitor-exit p2

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->l:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "VideoToVideo"

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "onEncodeFinish, filePath= "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method

.method public onEncodeFrame()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "VideoToVideo"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "cancel mergeVideoTask path : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " currContext id : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "  mCanceled : "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 61
    .line 62
    iget-boolean v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->k:Z

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->f(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "after cancel : "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 99
    .line 100
    iget-boolean v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->k:Z

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public onEncodeStart()V
    .locals 0

    .line 1
    return-void
.end method
