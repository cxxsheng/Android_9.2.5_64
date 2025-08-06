.class public abstract Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;,
        Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Loa1/d;",
        "W::",
        "Loa1/f;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final u:Ljava/lang/String; = "FrameSeqDecoder"

.field private static final v:Landroid/graphics/Rect;


# instance fields
.field private final a:I

.field private final b:Lpa1/c;

.field private final c:Landroid/os/Handler;

.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/libra/base/animation/decode/a;",
            ">;"
        }
    .end annotation
.end field

.field protected e:I

.field private f:I

.field private g:Ljava/lang/Integer;

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private j:Ljava/lang/Runnable;

.field protected k:I

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/lang/Object;

.field protected n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Canvas;",
            ">;"
        }
    .end annotation
.end field

.field protected o:Ljava/nio/ByteBuffer;

.field protected volatile p:Landroid/graphics/Rect;

.field private q:Loa1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TW;"
        }
    .end annotation
.end field

.field private r:Loa1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private s:Z

.field private volatile t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->v:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lpa1/c;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V
    .locals 3
    .param p2    # Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->e:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->g:Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->h:Ljava/util/Set;

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$1;-><init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->j:Ljava/lang/Runnable;

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 40
    .line 41
    new-instance v1, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->l:Ljava/util/Set;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->m:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v1, Ljava/util/WeakHashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->n:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->z()Loa1/f;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q:Loa1/f;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r:Loa1/d;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->s:Z

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->IDLE:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->b:Lpa1/c;

    .line 78
    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->h:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {}, Lna1/a;->b()Lna1/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lna1/a;->a()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->a:I

    .line 95
    .line 96
    new-instance p2, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {}, Lna1/a;->b()Lna1/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lna1/a;->c(I)Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 110
    .line 111
    return-void
.end method

.method private A(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->p:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    mul-int/2addr v0, p1

    .line 12
    iget p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 13
    .line 14
    mul-int/2addr p1, p1

    .line 15
    div-int/2addr v0, p1

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->o:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q:Loa1/f;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->z()Loa1/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q:Loa1/f;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private B()V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const-string/jumbo v0, " Set state to RUNNING,cost "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :try_start_1
    iget-object v3, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r:Loa1/d;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->b:Lpa1/c;

    .line 28
    .line 29
    invoke-interface {v3}, Lpa1/c;->obtain()Loa1/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0, v3}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->x(Loa1/d;)Loa1/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r:Loa1/d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v3}, Loa1/d;->reset()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v3, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r:Loa1/d;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->F(Loa1/d;)Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {p0, v3}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->A(Landroid/graphics/Rect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v3

    .line 54
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    sget-object v3, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->u:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    sub-long/2addr v5, v1

    .line 79
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->RUNNING:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->w()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->s:Z

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, " No need to started"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    :goto_2
    const/4 v0, -0x1

    .line 131
    iput v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->e:I

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->j:Ljava/lang/Runnable;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->h:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;

    .line 155
    .line 156
    invoke-interface {v1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;->onStart()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    :goto_4
    return-void

    .line 161
    :catchall_1
    move-exception v3

    .line 162
    sget-object v4, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->u:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v5, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    sub-long/2addr v6, v1

    .line 184
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->RUNNING:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 197
    .line 198
    throw v3
.end method

.method private C()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->j:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->m:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->l:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->l:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 49
    .line 50
    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->o:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->o:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->n:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r:Loa1/d;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Loa1/d;->close()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r:Loa1/d;

    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q:Loa1/f;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Loa1/f;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->H()V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->IDLE:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->h:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;->onEnd()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    return-void

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw v1
.end method

.method private O()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->e:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->u()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->e:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->f:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->f:I

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->e:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t(I)Lcom/tencent/libra/base/animation/decode/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->J(Lcom/tencent/libra/base/animation/decode/a;)V

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/libra/base/animation/decode/a;->f:I

    .line 37
    .line 38
    int-to-long v0, v0

    .line 39
    return-wide v0
.end method

.method static synthetic a(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->f:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->s:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic g(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)Loa1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r:Loa1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;Loa1/d;)Loa1/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r:Loa1/d;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)Lpa1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->b:Lpa1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->A(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->v:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic n(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->w()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    iget v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->f:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->w()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v3, v2

    .line 33
    if-ge v0, v3, :cond_3

    .line 34
    .line 35
    return v2

    .line 36
    :cond_3
    iget v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->f:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->w()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v3, v2

    .line 43
    if-ne v0, v3, :cond_4

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->e:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->u()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v3, v2

    .line 52
    if-ge v0, v3, :cond_4

    .line 53
    .line 54
    return v2

    .line 55
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->s:Z

    .line 56
    .line 57
    return v1
.end method

.method private q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->v()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->RUNNING:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->INITIALIZING:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method protected E(II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->l:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    mul-int v3, p1, p2

    .line 19
    .line 20
    mul-int/lit8 v3, v3, 0x4

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-lt v5, v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, p2, :cond_1

    .line 50
    .line 51
    :cond_0
    if-lez p1, :cond_1

    .line 52
    .line 53
    if-lez p2, :cond_1

    .line 54
    .line 55
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    invoke-virtual {v4, p1, p2, v1}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    invoke-virtual {v4, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    return-object v4

    .line 66
    :cond_2
    move-object v3, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-lez p1, :cond_5

    .line 69
    .line 70
    if-gtz p2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :goto_1
    monitor-exit v0

    .line 90
    return-object v3

    .line 91
    :cond_5
    :goto_2
    monitor-exit v0

    .line 92
    return-object v2

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    throw p1
.end method

.method protected abstract F(Loa1/d;)Landroid/graphics/Rect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected G(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->l:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->l:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method protected abstract H()V
.end method

.method public I(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$3;-><init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected abstract J(Lcom/tencent/libra/base/animation/decode/a;)V
.end method

.method public K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$8;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$8;-><init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public L(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->s(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->D()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->j:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$9;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$9;-><init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1
.end method

.method public M(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->g:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->p:Landroid/graphics/Rect;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->v:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->RUNNING:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 11
    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->INITIALIZING:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->FINISHING:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->u:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " Processing,wait for finish at "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->B()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$6;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$6;-><init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :cond_4
    :goto_1
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->u:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, " Already started"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->p:Landroid/graphics/Rect;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->v:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->FINISHING:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 11
    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->IDLE:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->INITIALIZING:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->u:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "Processing,wait for finish at "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->C()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$7;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$7;-><init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :cond_4
    :goto_1
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->u:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->q()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "No need to stop"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$4;-><init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$2;-><init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->p:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->t:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;->FINISHING:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->u:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "In finishing,do not interrupt"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$5;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$5;-><init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;Ljava/lang/Thread;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->p:Landroid/graphics/Rect;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->v:Landroid/graphics/Rect;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->p:Landroid/graphics/Rect;

    .line 44
    .line 45
    :goto_0
    return-object v0
.end method

.method protected s(II)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/2addr v1, p1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    div-int/2addr p1, p2

    .line 25
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    mul-int/lit8 p2, v0, 0x2

    .line 30
    .line 31
    if-gt p2, p1, :cond_1

    .line 32
    .line 33
    move v0, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return v0
.end method

.method public t(I)Lcom/tencent/libra/base/animation/decode/a;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/libra/base/animation/decode/a;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected abstract v()I
.end method

.method protected abstract x(Loa1/d;)Loa1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa1/d;",
            ")TR;"
        }
    .end annotation
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 2
    .line 3
    return v0
.end method

.method protected abstract z()Loa1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation
.end method
