.class final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ImageRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0006J\u0008\u0010\n\u001a\u00020\u0004H\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0010\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0016\u0010\u0012\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;",
        "Ljava/lang/Runnable;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;",
        "f",
        "",
        "g",
        "",
        "e",
        "release",
        "h",
        "run",
        "",
        "d",
        "I",
        "retryCount",
        "Z",
        "isPause",
        "isRelease",
        "isTimeOut",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field private e:Z

.field private f:Z

.field private h:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Ljava/util/concurrent/BlockingQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private final f()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;
    .locals 7

    .line 1
    const-string/jumbo v0, "VideoThumbImageGenerator"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v4, 0x7d0

    .line 14
    .line 15
    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;->h()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "run: startTime is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v1

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception v2

    .line 58
    move-object v6, v2

    .line 59
    move-object v2, v1

    .line 60
    move-object v1, v6

    .line 61
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 62
    .line 63
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v2
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->h(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->g(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->f:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->f(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "VideoThumbImageGenerator"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->h:Z

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Llg4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-interface {v3, v4, v5}, Llg4/a;->getThumbAtTime(J)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v3

    .line 45
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "getThumbAtTime failed: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v0, v5, v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    move-object v3, v2

    .line 73
    :goto_1
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;->h()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-interface {v4, v2, v5, v6, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;->a(Ljava/lang/Object;JLandroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :try_start_1
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->d:I

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    if-le v2, v3, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    iput v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->d:I

    .line 102
    .line 103
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "run: retry is "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Ljava/util/concurrent/BlockingQueue;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v1

    .line 137
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 138
    .line 139
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->g()V

    .line 145
    .line 146
    .line 147
    return-void
.end method
