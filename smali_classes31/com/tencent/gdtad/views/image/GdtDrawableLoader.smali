.class public Lcom/tencent/gdtad/views/image/GdtDrawableLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;
    }
.end annotation


# static fields
.field private static final RETRY_TIMES_MAX:I = 0x3

.field private static final TAG:Ljava/lang/String; = "GdtDrawableLoader"


# instance fields
.field private drawable:Lcom/tencent/image/URLDrawable;

.field private volatile notified:Z

.field private retryTimes:I

.field private startTimeMillis:J

.field private timeoutMillis:J

.field private url:Ljava/net/URL;

.field private weakListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->notified:Z

    .line 6
    .line 7
    const-wide/32 v1, -0x80000000

    .line 8
    .line 9
    .line 10
    iput-wide v1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->timeoutMillis:J

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->startTimeMillis:J

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->retryTimes:I

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/net/URL;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->url:Ljava/net/URL;

    .line 28
    .line 29
    iput-wide p2, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->timeoutMillis:J

    .line 30
    .line 31
    iput-object p4, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->weakListener:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p2

    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p4, "GdtDrawableLoader error "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p3, "GdtDrawableLoader"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;Lcom/tencent/image/URLDrawable;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->notify(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->retry()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->update()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createListener()Lcom/tencent/image/URLDrawable$URLDrawableListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;-><init>(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->url:Ljava/net/URL;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method private isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->url:Ljava/net/URL;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->timeoutMillis:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private notify(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->weakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->notified:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "notify "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "GdtDrawableLoader"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->notified:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;->onLoadSuccessful(Lcom/tencent/image/URLDrawable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;->onLoadFailed(Lcom/tencent/image/URLDrawable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method private retry()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->retryTimes:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "retry "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "GdtDrawableLoader"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->retryTimes:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    add-int/2addr v0, v1

    .line 49
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->retryTimes:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method private update()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GdtDrawableLoader"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "drawable status is loading "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->isDownloadStarted()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v4, 0x4

    .line 71
    if-ne v0, v4, :cond_2

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "drawable status is file downloaded "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v2, :cond_3

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "drawable status is successed "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->notify(Z)V

    .line 134
    .line 135
    .line 136
    :goto_0
    move v2, v3

    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v4, 0x2

    .line 146
    if-ne v0, v4, :cond_5

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "drawable status is failed "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->retry()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-direct {p0, v3}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->notify(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/4 v2, 0x3

    .line 191
    if-ne v0, v2, :cond_6

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "drawable status is cancled "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, v3}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->notify(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "drawable status is "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, " "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    iget-wide v4, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->startTimeMillis:J

    .line 270
    .line 271
    sub-long/2addr v0, v4

    .line 272
    iget-wide v4, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->timeoutMillis:J

    .line 273
    .line 274
    cmp-long v0, v0, v4

    .line 275
    .line 276
    if-ltz v0, :cond_8

    .line 277
    .line 278
    invoke-direct {p0, v3}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->notify(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_8
    move v3, v2

    .line 283
    :goto_2
    if-eqz v3, :cond_9

    .line 284
    .line 285
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->notified:Z

    .line 286
    .line 287
    if-nez v0, :cond_9

    .line 288
    .line 289
    new-instance v0, Landroid/os/Handler;

    .line 290
    .line 291
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$2;

    .line 299
    .line 300
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$2;-><init>(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)V

    .line 301
    .line 302
    .line 303
    const-wide/16 v2, 0x64

    .line 304
    .line 305
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 306
    .line 307
    .line 308
    :cond_9
    return-void

    .line 309
    :cond_a
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "update error "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method


# virtual methods
.method public getDrawable()Lcom/tencent/image/URLDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public load()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GdtDrawableLoader"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "load error"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->startTimeMillis:J

    .line 18
    .line 19
    const-wide/32 v4, -0x80000000

    .line 20
    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v2, "load already"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "load "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->startTimeMillis:J

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x1

    .line 70
    iput-boolean v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 71
    .line 72
    iput-boolean v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->url:Ljava/net/URL;

    .line 75
    .line 76
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->drawable:Lcom/tencent/image/URLDrawable;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "load error "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->createListener()Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->update()V

    .line 118
    .line 119
    .line 120
    return-void
.end method
