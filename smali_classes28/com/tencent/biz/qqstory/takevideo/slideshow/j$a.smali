.class Lcom/tencent/biz/qqstory/takevideo/slideshow/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->h(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->b(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->f:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->f:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j$a;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;)Ljava/lang/Object;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onEncodeStart()V
    .locals 0

    .line 1
    return-void
.end method
