.class final Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FilterManagerInternal"


# instance fields
.field private volatile isCaptureMode:Z

.field private final mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

.field private mChains:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;",
            ">;"
        }
    .end annotation
.end field

.field private mCommonParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

.field private mFaceDetect:Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;

.field private volatile mReleased:Z

.field private needFaceDetect:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mReleased:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->isCaptureMode:Z

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 15
    .line 16
    new-instance v1, Ljava/util/Stack;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->needFaceDetect:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mReleased:Z

    .line 26
    .line 27
    return-void
.end method

.method private declared-synchronized checkStackIsLeakage()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-lt v0, v1, :cond_4

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    add-int/2addr v3, v4

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x0

    .line 94
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/4 v6, 0x2

    .line 118
    if-lt v5, v6, :cond_2

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    const-string/jumbo v6, "checkStackIsLeakage"

    .line 123
    .line 124
    .line 125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, " key="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, " value="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v6, v3, v4}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->generateStackTrace()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "checkStackIsLeakage"

    .line 161
    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, " count="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, " traceInfo="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v1, v0, v4}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_4
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    monitor-exit p0

    .line 197
    throw v0
.end method

.method private checkThreadSecurity(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->isExeInGlThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "\u5728\u975e\u6e32\u67d3\u7ebf\u7a0b\u6267\u884c: ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "] threadName="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method private decQuote(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mHighCache:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mQuoteCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mHighCache:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private initHighCache(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget v1, v1, v0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterByType(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mHighCache:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private insertFollowSerial(ILjava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-lt p1, v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p3, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-le v3, p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sub-int p1, v3, p1

    .line 44
    .line 45
    :goto_1
    if-ge v1, p1, :cond_1

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p4, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private isExeInGlThread()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private isOldChainFollowSerial(Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-le v1, v4, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v2
.end method

.method private newAddQuote(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget v1, v1, v0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCommonParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterByTypeWithCreate(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mQuoteCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->getParam(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->setSpecificParam(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private declared-synchronized popAndReleaseInternal(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "popAndReleaseInternal"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->checkThreadSecurity(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;
    :try_end_1
    .catch Ljava/util/EmptyStackException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "popAndReleaseInternal"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "currentChain=null"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "popAndReleaseInternal"

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "pop "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->runChainPauseInternal(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->decQuote(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->recoveryTopChainParams()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "popAndReleaseInternal"

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "needRelease "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->releaseChainResource(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_1
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :cond_2
    :try_start_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "popAndRelease Id="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, " currentChain.mId="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p1, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p2

    .line 155
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "popAndRelease Id="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, " needRelease="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, " realID="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object p1, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :catch_0
    move-exception p1

    .line 200
    const-string/jumbo p2, "popAndReleaseInternal"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "EmptyStackException"

    .line 204
    .line 205
    .line 206
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    .line 208
    .line 209
    monitor-exit p0

    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception p1

    .line 212
    monitor-exit p0

    .line 213
    throw p1
.end method

.method private static printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ": "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FilterManagerInternal"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, p0, p2}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized printStackReleaseInfo()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "printReleaseInfo"

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "top "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const-string/jumbo v3, "printReleaseInfo"

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "For "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo v1, "printReleaseInfo"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, " mChains.size()=0"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    :try_start_1
    const-string/jumbo v1, "printReleaseInfo"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, " EmptyStackException"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :goto_2
    monitor-exit p0

    .line 118
    throw v0
.end method

.method private declared-synchronized pushChainInternal([I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v1

    .line 15
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "pushChainInternal"

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, " EmptyStackException[First push] size="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v0

    .line 49
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;[I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v2, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->oldTopChain:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->newAddQuote(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "pushChainInternal"

    .line 65
    .line 66
    .line 67
    iget-object p2, v2, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->checkStackIsLeakage()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-object p1

    .line 81
    :goto_1
    monitor-exit p0

    .line 82
    throw p1
.end method

.method private pushChainRunSecurity(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->initHighCache(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->runChainPauseInternal(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private recoveryTopChainParams()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "recoveryTopChainParams"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "peek currentChain=null"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "peek "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 56
    .line 57
    array-length v2, v2

    .line 58
    if-ge v1, v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mHighCache:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->getParam(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->setSpecificParam(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->runChainResumeInternal(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    const-string/jumbo v1, "FilterManagerInternal"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "recoveryTopChainParams: peek=null"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method private releaseChainResource(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "releaseChainResource"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v0, :cond_1

    .line 18
    .line 19
    aget v5, p1, v4

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterByType(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, v6, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mQuoteCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, " [cnt=0] name="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v1, v7, v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceDestroy()V

    .line 65
    .line 66
    .line 67
    iput v3, v6, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mStatus:I

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->removeFilter(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method

.method private runChainPauseInternal(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mHighCache:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onPause()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const-string/jumbo v1, "runChainPauseInternal "

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private runChainResumeInternal(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mHighCache:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onResume()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const-string/jumbo v1, "runChainResumeInternal "

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method changeCamera(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mReleased:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterList()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onChangeCamera(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method currentChainGetFilter(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->hasFilterType(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterByType(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "FilterManagerInternal"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "currentChainGetFilter: EmptyStackException "

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v0
.end method

.method currentChinaHasFilter(I)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->hasFilterType(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "FilterManagerInternal"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "currentChinaHasFilter: EmptyStackException "

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method final declared-synchronized generateStackTrace()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 14
    .line 15
    const-string/jumbo v2, "current: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v1, "null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string/jumbo v1, "\n"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "stacktrace: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    :goto_1
    if-ltz v1, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 75
    .line 76
    const-string/jumbo v3, "\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/util/EmptyStackException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, -0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    :try_start_2
    const-string/jumbo v1, "stack empty!"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    monitor-exit p0

    .line 101
    return-object v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit p0

    .line 104
    throw v0
.end method

.method getAllActiveFilter(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterList()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->isFilterWork()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method getCacheFilterInfo()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterList()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, " : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 42
    .line 43
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mFilterType:I

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCreateFactory;->getFilterTag(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x7c

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_1
    const-string/jumbo v0, "empty!"

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method final getCurrentChainData(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->getFilterTypes(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->getFilterParams(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string/jumbo p2, "FilterManagerInternal"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "getCurrentChainData: EmptyStackException "

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method final getCurrentChainId()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "FilterManagerInternal"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getCurrentChainId: EmptyStackException "

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method getFilterSpecificParam(I)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->hasFilterType(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterByType(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getSpecificParam()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "FilterManagerInternal"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "getFilterSpecificParam: EmptyStackException "

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method final hasAllResourceActiveFilter()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterList()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->isFilterWork()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method insertNewFilterToOldChain_pushChain(ILjava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->getCurrentChainData(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->isOldChainFollowSerial(Ljava/util/ArrayList;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->insertFollowSerial(ILjava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v2, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->push(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method isFilterWork(I)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->hasFilterType(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterByType(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->isFilterWork()Z

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "FilterManagerInternal"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "isFilterWork: EmptyStackException "

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method needFaceDetect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->needFaceDetect:Z

    .line 2
    .line 3
    return v0
.end method

.method final onCurrentChainPause()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "onCurrentChainPause"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->checkThreadSecurity(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->runChainPauseInternal(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "FilterManagerInternal"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onCurrentChainPause: EmptyStackException "

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method

.method final onCurrentChainResume()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "onCurrentChainResume"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->checkThreadSecurity(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->runChainResumeInternal(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "FilterManagerInternal"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onCurrentChainResume: EmptyStackException "

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method

.method pop(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->popAndReleaseInternal(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method popAndRelease(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->popAndReleaseInternal(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method push(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    .line 5
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->push([I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method push([I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->push([I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method push([I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->pushChainInternal([I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method releaseAllResource()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "releaseAllResource currentThreadName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "releaseAllResource"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mReleased:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printStackReleaseInfo()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterList()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceDestroy()V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    iput v4, v3, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mStatus:I

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "releaseAllResource "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->clearAll()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method runChain(I)I
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "runChain currentThreadName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "runChain"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mReleased:Z

    .line 35
    .line 36
    const-string/jumbo v3, "FilterManagerInternal"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "runChain: mReleased=true"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p1

    .line 48
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    const-string/jumbo v0, "peek == null"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :goto_0
    if-nez v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "peek currentChain=null"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->printLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return p1

    .line 73
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    return p1

    .line 78
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mCreateResume:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->oldTopChain:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->pushChainRunSecurity(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mHighCache:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x2

    .line 98
    const/4 v4, 0x1

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 106
    .line 107
    iget v5, v2, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mStatus:I

    .line 108
    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceCreate()V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCommonParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCommonParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceChange(II)V

    .line 127
    .line 128
    .line 129
    iput v3, v2, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mStatus:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    if-ne v5, v4, :cond_4

    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCommonParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCommonParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceChange(II)V

    .line 147
    .line 148
    .line 149
    iput v3, v2, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mStatus:I

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    iget-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mCreateResume:Z

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->runChainResumeInternal(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;)V

    .line 158
    .line 159
    .line 160
    iput-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mCreateResume:Z

    .line 161
    .line 162
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->needFaceDetect:Z

    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mHighCache:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->needFaceDetect()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    iput-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->needFaceDetect:Z

    .line 189
    .line 190
    :cond_9
    const-string/jumbo v1, "mFaceDetect"

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setLogStart(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mFaceDetect:Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;

    .line 197
    .line 198
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->needFaceDetect:Z

    .line 199
    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    move v3, v4

    .line 203
    :cond_a
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->setFaceDetectType(I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mFaceDetect:Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;

    .line 207
    .line 208
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->isCaptureMode:Z

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->setCaptureMode(Z)V

    .line 211
    .line 212
    .line 213
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->needFaceDetect:Z

    .line 214
    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mFaceDetect:Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;

    .line 218
    .line 219
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->setInputTextureID(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mFaceDetect:Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->onDrawFrame()V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mFaceDetect:Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getOutputTextureID()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "mFaceDetect: needFaceDetect="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->needFaceDetect:Z

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setLogEnd(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mHighCache:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 273
    .line 274
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->isCaptureMode:Z

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->setCaptureMode(Z)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setOnDrawFilterStart()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->setInputTextureID(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onDrawFrame()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getOutputTextureID()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, "runChain: "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setOnDrawFilterEnd(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_c
    const/16 v0, 0xb71

    .line 323
    .line 324
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->forceRecycle()V

    .line 332
    .line 333
    .line 334
    return p1
.end method

.method public setCaptureMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->isCaptureMode:Z

    .line 2
    .line 3
    return-void
.end method

.method setCommonParam(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCommonParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mFaceDetect:Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;

    .line 9
    .line 10
    return-void
.end method

.method setFilterSpecificParam(ILjava/lang/Object;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mChains:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "FilterManagerInternal"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "setFilterSpecificParam: EmptyStackException "

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->hasFilterType(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mCacheQueue:Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCacheQueue;->getFilterByType(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->setSpecificParam(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method setNeedFaceDetectFlip(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->mFaceDetect:Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->setNeedFlip(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
