.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;
.implements Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;
    }
.end annotation


# static fields
.field private static n:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;


# instance fields
.field private a:I

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I

.field protected g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

.field protected h:Landroid/os/Handler;

.field private i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

.field j:J

.field protected k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field protected l:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;

.field m:Los/e;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5207

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->a:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->c:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->d:Ljava/util/List;

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->f:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->k:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$a;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m:Los/e;

    .line 46
    .line 47
    new-instance v0, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->h:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->f()Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    new-instance v0, Ljava/lang/Exception;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "SlideShowPhotoListManager"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    const-string/jumbo v3, "SlideShowPhotoListManager create, "

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method private d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$2;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$2;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private g(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "SlideShowPhotoListManager"

    .line 3
    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "convertToVideo size : "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    add-long/2addr v2, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->a:I

    .line 65
    .line 66
    int-to-long v4, v4

    .line 67
    cmp-long v4, v2, v4

    .line 68
    .line 69
    if-lez v4, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v5, 0x16

    .line 80
    .line 81
    if-ne v4, v5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "Duration too max: convertToVideo totalDuration="

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->h(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    const-string/jumbo p1, "newInfoList is null"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    return-void
.end method

.method private h(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "SlideShowPhotoListManager"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v3, Lcom/tencent/mobileqq/app/PeakAppInterface;->H:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_c

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_a

    .line 39
    .line 40
    iget-object v5, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_a

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "convertToVideo path = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v6, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    iget v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->a:I

    .line 82
    .line 83
    add-int/lit16 v7, v7, -0x7d0

    .line 84
    .line 85
    int-to-long v7, v7

    .line 86
    cmp-long v7, v5, v7

    .line 87
    .line 88
    if-lez v7, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    new-instance v7, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "Duration too max: convertToVideoInternal durationValid="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iput-boolean v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-boolean v5, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 121
    .line 122
    iput-boolean v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 123
    .line 124
    iget-object v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->F2(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v6, 0x1

    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 134
    .line 135
    iget-object v7, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->e(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 144
    .line 145
    invoke-virtual {v4, v3, p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->b(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "[hasAlreadyRunning=true]convertToVideo path = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v7, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    if-eqz v5, :cond_0

    .line 179
    .line 180
    iget v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 181
    .line 182
    if-ne v4, v6, :cond_0

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 185
    .line 186
    iget-object v5, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->D2(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    iget-object v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->G2(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 210
    .line 211
    invoke-virtual {v4, v3, p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->b(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_8

    .line 221
    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v7, "[hasCachedMediaInfo=true]convertToVideo path = "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v7, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    if-eqz v5, :cond_0

    .line 246
    .line 247
    iget v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 248
    .line 249
    if-ne v4, v6, :cond_0

    .line 250
    .line 251
    iget-object v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->D2(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v4, :cond_9

    .line 258
    .line 259
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    :cond_9
    iget-object v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->G2(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 270
    .line 271
    invoke-virtual {v4, v3, p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->b(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_a
    if-eqz v3, :cond_0

    .line 277
    .line 278
    iput-boolean v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_c

    .line 287
    .line 288
    const-string/jumbo p1, "combine video mConvertProcessor is null"

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    return-void
.end method

.method private j(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 15
    .line 16
    iget v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 17
    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    iput-object v2, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;

    .line 23
    .line 24
    iget v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->e:I

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    if-eq v0, v2, :cond_0

    .line 33
    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    if-eq v0, v2, :cond_0

    .line 37
    .line 38
    iget v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->f:I

    .line 39
    .line 40
    const/16 v2, 0x16

    .line 41
    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    :cond_0
    instance-of v0, v3, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    instance-of v0, v3, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoPreviewActivity;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->z()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_4

    .line 69
    .line 70
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->e:I

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->f:Ljava/lang/String;

    .line 83
    .line 84
    move-object v7, v0

    .line 85
    move v6, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v0, -0x1

    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    move v6, v0

    .line 92
    move-object v7, v1

    .line 93
    :goto_0
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 94
    .line 95
    iget-object v1, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 96
    .line 97
    iget-object v4, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->h:Landroid/os/Handler;

    .line 98
    .line 99
    move-object/from16 v2, p0

    .line 100
    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    move/from16 v5, p4

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->c(Ljava/util/List;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;Landroid/app/Activity;Landroid/os/Handler;IILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const-class v1, Lcom/tencent/aelight/camera/qqstory/api/IQQStoryFlowManager;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v9, v1

    .line 116
    check-cast v9, Lcom/tencent/aelight/camera/qqstory/api/IQQStoryFlowManager;

    .line 117
    .line 118
    iget-object v11, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v12, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 121
    .line 122
    iget-wide v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 123
    .line 124
    long-to-int v13, v1

    .line 125
    iget-wide v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 126
    .line 127
    long-to-int v14, v0

    .line 128
    const/16 v15, 0x78

    .line 129
    .line 130
    const/16 v16, 0x2727

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const-string/jumbo v18, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v19, ""

    .line 138
    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0xb

    .line 143
    .line 144
    const/16 v22, 0xe

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    move-object/from16 v10, p1

    .line 149
    .line 150
    invoke-interface/range {v9 .. v23}, Lcom/tencent/aelight/camera/qqstory/api/IQQStoryFlowManager;->startEditVideoActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIIIILjava/lang/String;Ljava/lang/String;ZIILandroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void
.end method

.method public static n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 13
    .line 14
    return-object v0
.end method

.method private r(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "edit_video_type"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x2712

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v1, 0x2727

    .line 24
    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    return v0
.end method

.method private x(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    return v3

    .line 22
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eq p1, v2, :cond_4

    .line 58
    .line 59
    return v3

    .line 60
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    return v3

    .line 85
    :cond_6
    :goto_1
    return v0
.end method

.method private y(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;->a(Landroid/content/Context;)Lcom/tencent/biz/qqstory/takevideo/slideshow/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->M:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;->b(Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-lez p2, :cond_0

    .line 39
    .line 40
    const-class p2, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;->a:I

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;

    .line 61
    .line 62
    iget p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;->b:I

    .line 63
    .line 64
    invoke-interface {p2, v1, p1}, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;->getMusicItemById(II)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const-class p2, Lcom/tencent/aelight/camera/qqstory/api/IQimMusicPlayer;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IQimMusicPlayer;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/qqstory/api/IQimMusicPlayer;->checkMusicCanPlay(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/aelight/camera/qqstory/api/IQimMusicPlayer;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m:Los/e;

    .line 91
    .line 92
    invoke-interface {p2, p1, v0}, Lcom/tencent/aelight/camera/qqstory/api/IQimMusicPlayer;->requestDownLoadMusicInfo(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Los/e;)Z

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "SlideShowPhotoListManager preloadMusic mItemId="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "SlideShowPhotoListManager"

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public C(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public F(Lcom/tencent/biz/qqstory/takevideo/slideshow/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 2
    .line 3
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->G()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/app/PeakAppInterface;->H:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/biz/qqstory/takevideo/slideshow/d;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "SlideShowPhotoListManager"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 17
    .line 18
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v6, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v6, "video"

    .line 26
    .line 27
    .line 28
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mAudioPath:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v6, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->g:Z

    .line 35
    .line 36
    iput-boolean v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mHasAudioTrack:Z

    .line 37
    .line 38
    iget v6, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->h:I

    .line 39
    .line 40
    iput v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mSampleRate:I

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/MediaScanner;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :try_start_0
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->buildAndUpdateVideo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "pic2video err"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/app/PeakAppInterface;->H:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v5}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->H2(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->E2()Landroid/media/MediaFormat;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->e:Landroid/media/MediaFormat;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->I2(Landroid/media/MediaFormat;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "onImage2VideoResult RESULT_SUCC  hasAudioTrack:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mHasAudioTrack:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_1
    const-string/jumbo v5, ""

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const-string/jumbo v7, "actAlbumResult"

    .line 122
    .line 123
    .line 124
    if-ne v1, v4, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "onImage2VideoResult cancel"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    new-array v0, v2, [Ljava/lang/String;

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    iget v2, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    aput-object v1, v0, v6

    .line 173
    .line 174
    invoke-static {v7, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_3
    const/4 v8, 0x5

    .line 180
    if-ne v1, v8, :cond_5

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    const-string/jumbo v1, "onImage2VideoResult fail load"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    new-array v1, v2, [Ljava/lang/String;

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget v8, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 202
    .line 203
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    aput-object v2, v1, v6

    .line 214
    .line 215
    invoke-static {v7, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const v1, 0x7f126106

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    const/16 v8, 0x8

    .line 234
    .line 235
    if-ne v1, v8, :cond_8

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    const-string/jumbo v1, "result audio fail"

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    new-array v1, v2, [Ljava/lang/String;

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    iget v8, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 257
    .line 258
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    aput-object v2, v1, v6

    .line 269
    .line 270
    invoke-static {v7, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const v1, 0x7f126105

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 288
    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->h()V

    .line 292
    .line 293
    .line 294
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 295
    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->d()V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_8
    new-array v0, v2, [Ljava/lang/String;

    .line 303
    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    iget v2, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    aput-object v1, v0, v6

    .line 322
    .line 323
    invoke-static {v7, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v1, "onImage2VideoResult "

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->k:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected f()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/PeakAppInterface;->H:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const-string/jumbo v4, "SlideShowPhotoListManager"

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v5, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->D2(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "checkIsNeedRetrySendConvert allFinish=false picInfo.mPath ="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v0, 0x1

    .line 77
    :goto_0
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const-string/jumbo v0, "checkIsNeedRetrySendConvert allFinish=false send convert request..."

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public i(Landroid/app/Activity;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;I)V
    .locals 31

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/h;->b(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v3, :cond_11

    .line 17
    .line 18
    if-eqz v1, :cond_11

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 29
    .line 30
    invoke-direct/range {p0 .. p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->r(Landroid/app/Activity;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move/from16 v5, p3

    .line 37
    .line 38
    invoke-direct {v8, v3, v1, v0, v5}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->j(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    move/from16 v5, p3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v6, 0x3

    .line 50
    const/16 v7, 0x16

    .line 51
    .line 52
    const-string/jumbo v15, ""

    .line 53
    .line 54
    .line 55
    const/4 v14, 0x1

    .line 56
    const/4 v13, 0x0

    .line 57
    if-ne v1, v14, :cond_6

    .line 58
    .line 59
    iget v1, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->f:I

    .line 60
    .line 61
    if-eq v1, v7, :cond_6

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 72
    .line 73
    iget-object v1, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 74
    .line 75
    iget-object v5, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v5, 0x63

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v9, "entrance_type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v1, v5

    .line 101
    :goto_0
    iget v5, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 102
    .line 103
    const-string/jumbo v12, "edit_local"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, "video_edit"

    .line 107
    .line 108
    .line 109
    const/16 v10, 0x2712

    .line 110
    .line 111
    const-string/jumbo v9, "extra_edit_video_from"

    .line 112
    .line 113
    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    const-class v5, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 117
    .line 118
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 123
    .line 124
    iget-object v6, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    const/16 v17, 0x1

    .line 130
    .line 131
    const/16 v18, 0x1

    .line 132
    .line 133
    const/16 v19, 0x1

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x2

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    move-object/from16 v27, v9

    .line 150
    .line 151
    move-object v9, v5

    .line 152
    move v5, v10

    .line 153
    move-object/from16 v10, p1

    .line 154
    .line 155
    move-object/from16 v28, v11

    .line 156
    .line 157
    move-object v11, v6

    .line 158
    move-object v6, v12

    .line 159
    move v12, v7

    .line 160
    move v7, v13

    .line 161
    move/from16 v13, v16

    .line 162
    .line 163
    move v7, v14

    .line 164
    move/from16 v14, v17

    .line 165
    .line 166
    move-object/from16 v29, v15

    .line 167
    .line 168
    move/from16 v15, v18

    .line 169
    .line 170
    move/from16 v16, v19

    .line 171
    .line 172
    move/from16 v17, v20

    .line 173
    .line 174
    move/from16 v18, v21

    .line 175
    .line 176
    move/from16 v19, v22

    .line 177
    .line 178
    move/from16 v20, v23

    .line 179
    .line 180
    move/from16 v21, v1

    .line 181
    .line 182
    move/from16 v22, v24

    .line 183
    .line 184
    move/from16 v23, v25

    .line 185
    .line 186
    move-object/from16 v24, v26

    .line 187
    .line 188
    invoke-interface/range {v9 .. v24}, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZZZZIIIZLjava/util/HashMap;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v9, "media_info"

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 196
    .line 197
    invoke-virtual {v1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-object/from16 v9, v27

    .line 201
    .line 202
    invoke-virtual {v1, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 206
    .line 207
    .line 208
    new-array v0, v7, [Ljava/lang/String;

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    xor-int/lit8 v2, v4, 0x1

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-object/from16 v10, v29

    .line 221
    .line 222
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/4 v2, 0x0

    .line 230
    aput-object v1, v0, v2

    .line 231
    .line 232
    move-object/from16 v11, v28

    .line 233
    .line 234
    invoke-static {v11, v6, v2, v2, v0}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_3
    move-object v2, v12

    .line 240
    move v12, v10

    .line 241
    move-object v10, v15

    .line 242
    move/from16 v30, v13

    .line 243
    .line 244
    move v13, v7

    .line 245
    move v7, v14

    .line 246
    move/from16 v14, v30

    .line 247
    .line 248
    if-ne v5, v7, :cond_10

    .line 249
    .line 250
    new-array v5, v7, [Ljava/lang/String;

    .line 251
    .line 252
    new-instance v15, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    xor-int/2addr v4, v7

    .line 258
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    aput-object v4, v5, v14

    .line 269
    .line 270
    invoke-static {v11, v2, v14, v7, v5}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_4

    .line 278
    .line 279
    const-string/jumbo v4, "shareGroupType"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v4, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    const-string/jumbo v5, "shareGroupId"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-string/jumbo v7, "shareGroupName"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    const-string/jumbo v10, "ignorePersonalPublish"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v10, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, "state"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v23, v2

    .line 318
    .line 319
    move/from16 v17, v4

    .line 320
    .line 321
    move-object/from16 v18, v5

    .line 322
    .line 323
    move-object/from16 v19, v7

    .line 324
    .line 325
    move/from16 v20, v10

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_4
    const/4 v2, 0x0

    .line 329
    move-object/from16 v18, v2

    .line 330
    .line 331
    move-object/from16 v19, v18

    .line 332
    .line 333
    move-object/from16 v23, v19

    .line 334
    .line 335
    move/from16 v17, v14

    .line 336
    .line 337
    move/from16 v20, v17

    .line 338
    .line 339
    :goto_1
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-ne v2, v13, :cond_5

    .line 348
    .line 349
    const/16 v2, 0x2711

    .line 350
    .line 351
    move/from16 v16, v2

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_5
    move/from16 v16, v12

    .line 355
    .line 356
    :goto_2
    const-class v2, Lcom/tencent/aelight/camera/qqstory/api/IQQStoryFlowManager;

    .line 357
    .line 358
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object v9, v2

    .line 363
    check-cast v9, Lcom/tencent/aelight/camera/qqstory/api/IQQStoryFlowManager;

    .line 364
    .line 365
    iget-object v11, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v12, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 368
    .line 369
    iget-wide v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 370
    .line 371
    long-to-int v13, v4

    .line 372
    iget-wide v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 373
    .line 374
    long-to-int v14, v4

    .line 375
    const/16 v21, 0x3

    .line 376
    .line 377
    const/16 v22, 0x2

    .line 378
    .line 379
    move-object/from16 v10, p1

    .line 380
    .line 381
    move v15, v1

    .line 382
    invoke-interface/range {v9 .. v23}, Lcom/tencent/aelight/camera/qqstory/api/IQQStoryFlowManager;->startEditVideoActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIIIILjava/lang/String;Ljava/lang/String;ZIILandroid/os/Bundle;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_7

    .line 386
    .line 387
    :cond_6
    move-object v10, v15

    .line 388
    move/from16 v30, v13

    .line 389
    .line 390
    move v13, v7

    .line 391
    move v7, v14

    .line 392
    move/from16 v14, v30

    .line 393
    .line 394
    iput-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;

    .line 395
    .line 396
    iget v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->e:I

    .line 397
    .line 398
    const/16 v1, 0xd

    .line 399
    .line 400
    const/16 v9, 0xb

    .line 401
    .line 402
    if-eq v0, v1, :cond_7

    .line 403
    .line 404
    if-eq v0, v9, :cond_7

    .line 405
    .line 406
    const/16 v1, 0xc

    .line 407
    .line 408
    if-eq v0, v1, :cond_7

    .line 409
    .line 410
    iget v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->f:I

    .line 411
    .line 412
    if-ne v0, v13, :cond_9

    .line 413
    .line 414
    :cond_7
    if-nez v4, :cond_8

    .line 415
    .line 416
    instance-of v0, v3, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoPreviewActivity;

    .line 417
    .line 418
    if-eqz v0, :cond_9

    .line 419
    .line 420
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->z()V

    .line 421
    .line 422
    .line 423
    :cond_9
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move v13, v14

    .line 430
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_b

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 441
    .line 442
    if-eqz v1, :cond_a

    .line 443
    .line 444
    iget v1, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 445
    .line 446
    if-ne v1, v7, :cond_a

    .line 447
    .line 448
    add-int/lit8 v13, v13, 0x1

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_b
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    sub-int/2addr v0, v13

    .line 458
    iget-object v1, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 459
    .line 460
    if-eqz v1, :cond_e

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h()V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 466
    .line 467
    .line 468
    move-result-wide v11

    .line 469
    iput-wide v11, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->j:J

    .line 470
    .line 471
    iget v1, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->e:I

    .line 472
    .line 473
    if-ne v1, v9, :cond_c

    .line 474
    .line 475
    move v1, v14

    .line 476
    goto :goto_4

    .line 477
    :cond_c
    move v1, v7

    .line 478
    :goto_4
    const/4 v9, 0x4

    .line 479
    new-array v9, v9, [Ljava/lang/String;

    .line 480
    .line 481
    if-eqz v4, :cond_d

    .line 482
    .line 483
    const-string/jumbo v4, "0"

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_d
    const-string/jumbo v4, "1"

    .line 488
    .line 489
    .line 490
    :goto_5
    aput-object v4, v9, v14

    .line 491
    .line 492
    new-instance v4, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    iget-object v11, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 498
    .line 499
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    aput-object v4, v9, v7

    .line 514
    .line 515
    new-instance v4, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    aput-object v0, v9, v2

    .line 531
    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    aput-object v0, v9, v6

    .line 548
    .line 549
    const-string/jumbo v0, "pic_choose_slides"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v2, "clk_create"

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v2, v1, v14, v9}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_e
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 559
    .line 560
    invoke-direct {v8, v3, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->y(Landroid/content/Context;Ljava/util/List;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->f()V

    .line 564
    .line 565
    .line 566
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-lez v0, :cond_f

    .line 573
    .line 574
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 581
    .line 582
    if-eqz v0, :cond_f

    .line 583
    .line 584
    iget v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->e:I

    .line 585
    .line 586
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->f:Ljava/lang/String;

    .line 587
    .line 588
    move-object v7, v0

    .line 589
    move v6, v1

    .line 590
    goto :goto_6

    .line 591
    :cond_f
    const/4 v0, -0x1

    .line 592
    move v6, v0

    .line 593
    move-object v7, v10

    .line 594
    :goto_6
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;

    .line 595
    .line 596
    iget-object v1, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 597
    .line 598
    iget-object v4, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->h:Landroid/os/Handler;

    .line 599
    .line 600
    move-object/from16 v2, p0

    .line 601
    .line 602
    move-object/from16 v3, p1

    .line 603
    .line 604
    move/from16 v5, p3

    .line 605
    .line 606
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->c(Ljava/util/List;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;Landroid/app/Activity;Landroid/os/Handler;IILjava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_10
    :goto_7
    return-void

    .line 610
    :cond_11
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_12

    .line 615
    .line 616
    const-string/jumbo v0, "SlideShowPhotoListManager"

    .line 617
    .line 618
    .line 619
    const-string/jumbo v1, "activity == null || imgPathList == null"

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_12
    return-void
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->x(Ljava/util/List;Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public s()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string/jumbo v3, "\n"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, " isOperateClip : "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, " mDuration : "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, " endTime : "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, " startTime : "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, " path : "

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const-string/jumbo v10, "SlideShowPhotoListManager"

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "before : \n"

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-ge v12, v13, :cond_0

    .line 48
    .line 49
    new-instance v13, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 79
    .line 80
    iget-wide v14, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 81
    .line 82
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 93
    .line 94
    iget-wide v14, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 95
    .line 96
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 107
    .line 108
    iget-wide v14, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 109
    .line 110
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 121
    .line 122
    iget-boolean v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 123
    .line 124
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v12, 0x0

    .line 145
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_2

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 156
    .line 157
    int-to-long v14, v12

    .line 158
    iget-wide v12, v13, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 159
    .line 160
    add-long/2addr v14, v12

    .line 161
    long-to-int v12, v14

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    iget v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->a:I

    .line 164
    .line 165
    add-int/lit16 v2, v2, -0x1f4

    .line 166
    .line 167
    if-gt v12, v2, :cond_4

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "totalDuration : "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-void

    .line 197
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    const/4 v14, 0x1

    .line 211
    if-eqz v13, :cond_9

    .line 212
    .line 213
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 218
    .line 219
    iget v15, v13, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 220
    .line 221
    if-ne v15, v14, :cond_7

    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-ge v14, v15, :cond_6

    .line 229
    .line 230
    move-object/from16 v16, v12

    .line 231
    .line 232
    iget-wide v11, v13, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 233
    .line 234
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    move-object/from16 v15, v17

    .line 239
    .line 240
    check-cast v15, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 241
    .line 242
    move-object/from16 v18, v10

    .line 243
    .line 244
    iget-wide v9, v15, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 245
    .line 246
    cmp-long v9, v11, v9

    .line 247
    .line 248
    if-gez v9, :cond_5

    .line 249
    .line 250
    invoke-interface {v2, v14, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    move-object/from16 v12, v16

    .line 257
    .line 258
    move-object/from16 v10, v18

    .line 259
    .line 260
    const/4 v9, 0x2

    .line 261
    goto :goto_3

    .line 262
    :cond_6
    move-object/from16 v18, v10

    .line 263
    .line 264
    move-object/from16 v16, v12

    .line 265
    .line 266
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-ne v14, v9, :cond_8

    .line 271
    .line 272
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    move-object/from16 v18, v10

    .line 277
    .line 278
    move-object/from16 v16, v12

    .line 279
    .line 280
    :cond_8
    :goto_5
    move-object/from16 v12, v16

    .line 281
    .line 282
    move-object/from16 v10, v18

    .line 283
    .line 284
    const/4 v9, 0x2

    .line 285
    goto :goto_2

    .line 286
    :cond_9
    move-object/from16 v18, v10

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-nez v9, :cond_a

    .line 293
    .line 294
    return-void

    .line 295
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    sub-int/2addr v9, v10

    .line 304
    iget v10, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->a:I

    .line 305
    .line 306
    add-int/lit16 v10, v10, -0x1f4

    .line 307
    .line 308
    mul-int/lit16 v9, v9, 0x7d0

    .line 309
    .line 310
    sub-int/2addr v10, v9

    .line 311
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    mul-int/lit16 v9, v9, 0x7d0

    .line 316
    .line 317
    sub-int/2addr v10, v9

    .line 318
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_b

    .line 323
    .line 324
    new-instance v9, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v11, "leftTime : "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v11, "   videoCount : "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    move-object/from16 v12, v18

    .line 356
    .line 357
    const/4 v11, 0x2

    .line 358
    invoke-static {v12, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_b
    move-object/from16 v12, v18

    .line 363
    .line 364
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const/4 v11, 0x0

    .line 369
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_c

    .line 374
    .line 375
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    check-cast v13, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 380
    .line 381
    int-to-long v14, v11

    .line 382
    move-object/from16 v18, v3

    .line 383
    .line 384
    move-object/from16 v19, v4

    .line 385
    .line 386
    iget-wide v3, v13, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 387
    .line 388
    add-long/2addr v14, v3

    .line 389
    long-to-int v11, v14

    .line 390
    move-object/from16 v3, v18

    .line 391
    .line 392
    move-object/from16 v4, v19

    .line 393
    .line 394
    const/4 v14, 0x1

    .line 395
    goto :goto_7

    .line 396
    :cond_c
    move-object/from16 v18, v3

    .line 397
    .line 398
    move-object/from16 v19, v4

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    mul-int/lit16 v3, v3, 0x7d0

    .line 405
    .line 406
    sub-int/2addr v11, v3

    .line 407
    const/4 v3, 0x0

    .line 408
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-ge v3, v4, :cond_10

    .line 413
    .line 414
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 419
    .line 420
    iget-wide v13, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 421
    .line 422
    long-to-float v9, v13

    .line 423
    const/high16 v13, 0x44fa0000    # 2000.0f

    .line 424
    .line 425
    sub-float/2addr v9, v13

    .line 426
    int-to-float v13, v11

    .line 427
    div-float/2addr v9, v13

    .line 428
    int-to-float v13, v10

    .line 429
    mul-float/2addr v9, v13

    .line 430
    float-to-int v9, v9

    .line 431
    add-int/lit16 v9, v9, 0x7d0

    .line 432
    .line 433
    int-to-long v13, v9

    .line 434
    move-object v9, v5

    .line 435
    move-object v15, v6

    .line 436
    iget-wide v5, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 437
    .line 438
    sub-long v5, v13, v5

    .line 439
    .line 440
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    const-wide/16 v20, 0x32

    .line 445
    .line 446
    cmp-long v5, v5, v20

    .line 447
    .line 448
    if-gtz v5, :cond_e

    .line 449
    .line 450
    iget-wide v5, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 451
    .line 452
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    cmp-long v5, v5, v20

    .line 457
    .line 458
    if-lez v5, :cond_d

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_d
    const/4 v5, 0x1

    .line 462
    goto :goto_a

    .line 463
    :cond_e
    :goto_9
    const/4 v5, 0x1

    .line 464
    iput-boolean v5, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 465
    .line 466
    iput-boolean v5, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->P:Z

    .line 467
    .line 468
    :goto_a
    iput-wide v13, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 469
    .line 470
    const-wide/16 v13, 0x0

    .line 471
    .line 472
    iput-wide v13, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    iput v6, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->K:I

    .line 476
    .line 477
    iput v6, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->L:I

    .line 478
    .line 479
    iput v6, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->J:I

    .line 480
    .line 481
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-eqz v13, :cond_f

    .line 486
    .line 487
    new-instance v13, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v14, "eachTime <= info.mDuration, i : "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v14, "  leftTime : "

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string/jumbo v14, "  mDuration : "

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    iget-wide v5, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 517
    .line 518
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const/4 v5, 0x2

    .line 526
    invoke-static {v12, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    move-object v5, v9

    .line 532
    move-object v6, v15

    .line 533
    goto :goto_8

    .line 534
    :cond_10
    move-object v9, v5

    .line 535
    move-object v15, v6

    .line 536
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_12

    .line 541
    .line 542
    const-string/jumbo v2, "after : \n"

    .line 543
    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-ge v11, v3, :cond_11

    .line 551
    .line 552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 568
    .line 569
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 582
    .line 583
    iget-wide v4, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 584
    .line 585
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    move-object v4, v15

    .line 589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 597
    .line 598
    iget-wide v5, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 599
    .line 600
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 611
    .line 612
    iget-wide v5, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 613
    .line 614
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    move-object/from16 v5, v19

    .line 618
    .line 619
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 627
    .line 628
    iget-boolean v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 629
    .line 630
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    move-object/from16 v6, v18

    .line 634
    .line 635
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    add-int/lit8 v11, v11, 0x1

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_11
    const/4 v3, 0x2

    .line 646
    invoke-static {v12, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_12
    iget-object v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 650
    .line 651
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->j()V

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->G()V

    .line 655
    .line 656
    .line 657
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g(Ljava/util/List;)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->g()V

    .line 663
    .line 664
    .line 665
    return-void
.end method

.method public t(Landroid/content/Intent;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const-string/jumbo p2, "video_index"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-string/jumbo v1, "start_index"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "end_index"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "scroll_x"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string/jumbo v4, "start_time"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string/jumbo v5, "end_time"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-le v5, p2, :cond_4

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 67
    .line 68
    iput v1, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->K:I

    .line 69
    .line 70
    iput v2, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->L:I

    .line 71
    .line 72
    iput v3, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->J:I

    .line 73
    .line 74
    int-to-long v1, v4

    .line 75
    iget-wide v5, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 76
    .line 77
    sub-long v5, v1, v5

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const-wide/16 v7, 0x32

    .line 84
    .line 85
    cmp-long v3, v5, v7

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    if-ltz v3, :cond_1

    .line 89
    .line 90
    move v3, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v3, v0

    .line 93
    :goto_0
    or-int/2addr v3, v0

    .line 94
    int-to-long v9, p1

    .line 95
    iget-wide v11, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 96
    .line 97
    sub-long v11, v9, v11

    .line 98
    .line 99
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    cmp-long v6, v11, v7

    .line 104
    .line 105
    if-ltz v6, :cond_2

    .line 106
    .line 107
    move v0, v5

    .line 108
    :cond_2
    or-int/2addr v0, v3

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "isOperateClip : "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "  startTime : "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "  slideInfo.startTime : "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v4, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 145
    .line 146
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, " endTime : "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "  slideInfo.endTime : "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-wide v4, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 165
    .line 166
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo v3, "SlideShowPhotoListManager"

    .line 174
    .line 175
    .line 176
    const/4 v4, 0x2

    .line 177
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iput-boolean v0, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 183
    .line 184
    iput-wide v1, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 185
    .line 186
    iput-wide v9, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 187
    .line 188
    :cond_4
    :goto_1
    return-void
.end method

.method public u(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->v(Ljava/util/List;Ljava/util/HashMap;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v(Ljava/util/List;Ljava/util/HashMap;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, " mediaMap="

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onItemsSelectChanged selectedPhotoList = "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "SlideShowPhotoListManager"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    if-eqz p1, :cond_8

    .line 79
    .line 80
    if-eqz p2, :cond_8

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->c:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, 0x1

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    move v3, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/4 v3, 0x0

    .line 128
    :goto_2
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iput v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iput v1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-lez v1, :cond_6

    .line 156
    .line 157
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/h;->a(Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->j()V

    .line 174
    .line 175
    .line 176
    :cond_7
    if-eqz p3, :cond_8

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->b:Ljava/util/List;

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->g(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onResume"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SlideShowPhotoListManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "EditVideoActivity"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->k:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method
