.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->b:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->c:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->b:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->c(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method declared-synchronized c(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->a:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method declared-synchronized d(Ljava/nio/ByteBuffer;J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->a:I

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->a:I

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->c:Ljava/util/List;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->a:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->a:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->a:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->a:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iput-wide p2, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->b:J

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->b:Ljava/util/Queue;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->d:I

    .line 80
    .line 81
    iget-object p2, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->a:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/2addr p1, p2

    .line 88
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit p0

    .line 94
    throw p1
.end method

.method declared-synchronized e()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->b:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->d:I

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method
