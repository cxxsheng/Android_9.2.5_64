.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Task"
.end annotation


# instance fields
.field protected C:Ljava/util/concurrent/atomic/AtomicLong;

.field private D:Z

.field private E:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;",
            ">;"
        }
    .end annotation
.end field

.field d:J

.field e:J

.field private f:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;

.field private h:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

.field private i:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;

.field public m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->D:Z

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->f:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;

    .line 43
    .line 44
    return-void
.end method

.method private c(Ljava/util/Queue;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PendingTask : "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-lez p2, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 50
    .line 51
    const-string/jumbo v1, "\n"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    instance-of v1, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo p2, "null"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of p2, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 83
    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    new-instance p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 87
    .line 88
    invoke-direct {p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "merge task"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 98
    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_0

    .line 106
    .line 107
    const-string/jumbo v1, " : "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "  ----  "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    const/4 p1, 0x2

    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method private declared-synchronized e()Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 16
    .line 17
    const-string/jumbo v1, "poll"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->c(Ljava/util/Queue;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "SlideShowProcessorTask"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "add merge context"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "SlideShowProcessorTask"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "add convertContext itemInfo is null"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "add convertContext : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    check-cast p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p0

    .line 83
    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v3, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return v2

    .line 41
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 58
    .line 59
    instance-of v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    check-cast v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return v2

    .line 77
    :cond_3
    monitor-exit p0

    .line 78
    return v1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit p0

    .line 81
    throw p1
.end method

.method public declared-synchronized f()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    iput v3, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 27
    .line 28
    iget-wide v4, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 29
    .line 30
    iput-wide v4, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->a:J

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->g:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    iput v4, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->h:I

    .line 37
    .line 38
    iget-object v4, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->c:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v4, v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/d;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string/jumbo v2, "SlideShowProcessorTask"

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "listener is null, taskContext Type : "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 86
    .line 87
    const-string/jumbo v1, "stopAll"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->c(Ljava/util/Queue;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit p0

    .line 105
    throw v0
.end method

.method public declared-synchronized g(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "stopByPath begin"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    instance-of v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->h()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 67
    .line 68
    instance-of v2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 86
    .line 87
    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 91
    .line 92
    const-string/jumbo v0, "stopByPath"

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->c(Ljava/util/Queue;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit p0

    .line 102
    throw p1
.end method

.method public declared-synchronized h()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "stopPeek begin"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->D:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 33
    .line 34
    new-instance v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-wide v5, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 40
    .line 41
    iput-wide v5, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->a:J

    .line 42
    .line 43
    iput-boolean v2, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->g:Z

    .line 44
    .line 45
    iput v3, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->h:I

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->c:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/d;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "stopPeek end"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->E:Ljava/util/Queue;

    .line 70
    .line 71
    const-string/jumbo v1, "stopPeek"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->c(Ljava/util/Queue;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit p0

    .line 81
    throw v0
.end method

.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SlideShowProcessor is launching"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->D:Z

    .line 18
    .line 19
    if-eqz v0, :cond_d

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->e()Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 34
    :try_start_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    iput-boolean v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 38
    .line 39
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :try_start_3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    const-wide/16 v4, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 49
    .line 50
    iput-wide v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 59
    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "new Task run, id : "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v0, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 83
    .line 84
    instance-of v6, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "new merge Task run"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 106
    .line 107
    check-cast v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "finish merge Task"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_3
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 132
    .line 133
    iget v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    iput-wide v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->d:J

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 150
    .line 151
    .line 152
    new-instance v6, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v7, "begin runImage2Video , id : "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v0, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;

    .line 174
    .line 175
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 176
    .line 177
    check-cast v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->q(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 189
    .line 190
    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v7, "finish runImage2Video , id : "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    iput-wide v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->e:J

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 226
    .line 227
    .line 228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v7, "begin runLocalVideo2Video , id : "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v0, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->f:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;

    .line 250
    .line 251
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 252
    .line 253
    check-cast v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/c;->i(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    const-string/jumbo v0, "SlideShowProcessorTask"

    .line 265
    .line 266
    .line 267
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v7, "finish runLocalVideo2Video , id : "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_1
    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 289
    :try_start_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 290
    .line 291
    iput-boolean v3, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 292
    .line 293
    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 294
    .line 295
    monitor-exit p0

    .line 296
    goto :goto_2

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 299
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 302
    :try_start_7
    throw v0

    .line 303
    :cond_8
    :goto_2
    monitor-enter p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 304
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 305
    .line 306
    .line 307
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 308
    monitor-enter p0

    .line 309
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 313
    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    iput-boolean v3, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 317
    .line 318
    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 319
    .line 320
    :cond_9
    monitor-exit p0

    .line 321
    goto :goto_3

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 324
    throw v0

    .line 325
    :catchall_3
    move-exception v0

    .line 326
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 327
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 328
    :catch_0
    move-exception v0

    .line 329
    :try_start_c
    invoke-static {v0}, Lcom/tencent/util/ThrowablesUtils;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_a

    .line 338
    .line 339
    const-string/jumbo v4, "SlideShowProcessorTask"

    .line 340
    .line 341
    .line 342
    new-instance v5, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v6, "Task run error : "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 361
    .line 362
    .line 363
    :cond_a
    monitor-enter p0

    .line 364
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 368
    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    iput-boolean v3, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 372
    .line 373
    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 374
    .line 375
    :cond_b
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 376
    :goto_3
    const-wide/16 v2, 0xc8

    .line 377
    .line 378
    :try_start_e
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :catch_1
    move-exception v0

    .line 384
    invoke-static {v0}, Lcom/tencent/util/ThrowablesUtils;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_0

    .line 393
    .line 394
    const-string/jumbo v2, "SlideShowProcessorTask"

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :catchall_4
    move-exception v0

    .line 403
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 404
    throw v0

    .line 405
    :catchall_5
    move-exception v0

    .line 406
    monitor-enter p0

    .line 407
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 411
    .line 412
    if-eqz v1, :cond_c

    .line 413
    .line 414
    iput-boolean v3, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 415
    .line 416
    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;

    .line 417
    .line 418
    :cond_c
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 419
    throw v0

    .line 420
    :catchall_6
    move-exception v0

    .line 421
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 422
    throw v0

    .line 423
    :catchall_7
    move-exception v0

    .line 424
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 425
    throw v0

    .line 426
    :cond_d
    return-void
.end method
