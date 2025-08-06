.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/x;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Landroid/os/Handler;

.field private E:Landroid/os/Handler;

.field protected F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field protected G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;",
            ">;"
        }
    .end annotation
.end field

.field protected H:I

.field private I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private J:I

.field private K:Ljava/lang/Runnable;

.field L:Z

.field M:Z

.field protected d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

.field private m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->C:Z

    .line 6
    .line 7
    new-instance p1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->E:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->H:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->K:Ljava/lang/Runnable;

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->L:Z

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->M:Z

    .line 47
    .line 48
    return-void
.end method

.method private A0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->k:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f1(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f1(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private C0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 2
    .line 3
    const-string/jumbo v1, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-wide/16 v2, 0x12c

    .line 15
    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 25
    .line 26
    iget-boolean v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->m:Z

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/ae;->a:I

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->t0(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->E:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 72
    .line 73
    iget-boolean v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->m:Z

    .line 74
    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    iget-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->k:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    iget v0, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/ae;->a:I

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->t0(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->E:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    const-string/jumbo p1, "no fragment info should convert I frame"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string/jumbo v2, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "triggerConvertIFramesRunnable, priorVideoIndex=%d, mFrameRate=%d, mIFrameInterval=%d, mFragmentIndex=%d"

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 120
    .line 121
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->d:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 128
    .line 129
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->e:I

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 136
    .line 137
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->f:I

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static/range {v2 .. v7}, Lc60/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->d:I

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 154
    .line 155
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->e:I

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 162
    .line 163
    iget v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->f:I

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v3, "triggerConvertIFramesRunnable ignore, mFrameRate=%d, mIFrameInterval=%d, mFragmentIndex=%d"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3, p1, v0, v2}, Lc60/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-void
.end method

.method private D0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;Z)Landroid/graphics/Bitmap;
    .locals 7
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->e0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/32 v3, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long/2addr v1, v3

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    invoke-static {v5, v6, v1, v2}, Llr/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;J)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    rsub-int v2, v1, 0x168

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    invoke-static {v0, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    new-instance v2, Lkr/a;

    .line 52
    .line 53
    invoke-direct {v2}, Lkr/a;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v2, v5, v6}, Lkr/a;->c(II)V

    .line 65
    .line 66
    .line 67
    sget v5, Lcom/tencent/mobileqq/filter/f;->c:I

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tencent/mobileqq/filter/f;->b(I)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->hasAvOrSpecialEffect()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->e0()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    :cond_3
    invoke-virtual {v2, v0, v3, v4}, Lkr/a;->h(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    move-object v0, p2

    .line 100
    :cond_4
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    const/16 p2, 0x6a

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/tencent/mobileqq/filter/c;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/filter/c;->c(Landroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0, p2}, Lkr/a;->g(Landroid/graphics/Bitmap;Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v4, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "updateFragmentThumbBitmapIfNeeded, mosaicThumbBitmap = %s"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5, v3}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    move-object v0, v3

    .line 146
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-virtual {v2}, Lkr/a;->b()V

    .line 150
    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    int-to-float p2, v1

    .line 155
    invoke-static {v0, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_7
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne v0, p2, :cond_9

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_9

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_8

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_8
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/ae;->b:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_9
    :goto_0
    return-object v0
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Lcom/tencent/mobileqq/videocodec/mediacodec/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;Lcom/tencent/mobileqq/videocodec/mediacodec/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->z0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->C0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MX5"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "vivo X5"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "M2 Note"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "m1 metal"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "HLA Note3"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "OPPO R7"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "LON-AL00"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 94
    .line 95
    const/16 v1, 0x1e

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;III)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;III)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v0
.end method

.method private u0(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private x0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x4

    .line 21
    return p1

    .line 22
    :cond_1
    return v0

    .line 23
    :cond_2
    return v1

    .line 24
    :cond_3
    return v0

    .line 25
    :cond_4
    const/4 p1, 0x5

    .line 26
    return p1
.end method

.method private z0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)V
    .locals 5
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->H:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/ae;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setPlayInfo\uff0cindex : %d => %d"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lc60/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->k:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->n()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    long-to-int v2, v2

    .line 75
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    long-to-int v3, v3

    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setPlayRange(II)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const v2, 0x7f124ebc

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->x0(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->g()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->k:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->n()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 141
    .line 142
    .line 143
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 144
    .line 145
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    const-string/jumbo v2, ""

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->x0(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/ae;->a:I

    .line 158
    .line 159
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->H:I

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public B0(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->x0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x5

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->H:I

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->k:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->l()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v1, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "setPlayMode change to iframe video"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->z0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setSpeedType(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setSpeedType(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 69
    .line 70
    :goto_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->A0()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public L(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->k(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setMuteAudio(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->i(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 38
    :goto_1
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setMosaicFilterType(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d0(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setTransferData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e0(IIF)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p3

    .line 4
    const/4 v1, 0x0

    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const v1, 0x3f733333    # 0.95f

    .line 10
    .line 11
    .line 12
    cmpl-float v1, v0, v1

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 18
    .line 19
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 20
    .line 21
    iget-object p3, p3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 22
    .line 23
    instance-of v1, p3, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast p3, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->u0(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->u0(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object p3, p3, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 40
    .line 41
    iget p3, p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setColorFilterType(IIFI)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    instance-of p3, p3, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->u0(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->u0(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setColorFilterType(IIFI)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->u0(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setColorFilterType(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->B0(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const-string/jumbo v0, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "setSlideMode lefPlayMode=%s rightMode=%s, offset=%s"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p1, p2, p3}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 3
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 24
    .line 25
    iget-object v0, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoNeedRotate:Z

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mIFrameVideoPath:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/k;->f(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "landscape:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " w:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 67
    .line 68
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, " h:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 80
    .line 81
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, " r:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 93
    .line 94
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object p2, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 111
    .line 112
    const-string/jumbo v0, "landscape_video"

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->M:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->l()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 19
    .line 20
    .line 21
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->n()V

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 32
    .line 33
    :cond_2
    :goto_0
    return v0

    .line 34
    :cond_3
    return v2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->D0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;Z)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/ae;->b:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->o(Landroid/graphics/Bitmap;)Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "update fragment bitmap : %s"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public m(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->D0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;Z)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const-string/jumbo p1, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getDurationOfFragment with invalid index = %d"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v0}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->D:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->h:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->f:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, ".mp3"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcr/f;->g(I)Lcr/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->u(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "/noaudio"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->f:Ljava/lang/String;

    .line 103
    .line 104
    :cond_0
    const v0, 0x7d06013d

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->h:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setBgmFilePath(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->e:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setRepeat(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setSpeedType(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setDecodeListener(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setPlayViewListener(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;)V

    .line 161
    .line 162
    .line 163
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 164
    .line 165
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 166
    .line 167
    invoke-virtual {p0, v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->publishEditExport(Ljava/lang/Class;Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f1(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->E:Landroid/os/Handler;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v2, 0xc8

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    const-string/jumbo v1, "HWEditLocalVideoPlayer only support EditTakeVideoSource now"

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method public onDecodeCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeError(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDecodeError errorCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public onDecodeFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeFrame(JJ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$3;

    .line 2
    .line 3
    invoke-direct {p1, p0, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p2, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->y0(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDecodeRepeat()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$4;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->y0(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onDecodeSeekTo(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeStart()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->D:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->K:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->K:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/16 v1, 0xc8

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->y0(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->D:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->J()V

    .line 22
    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setPlayViewListener(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 32
    .line 33
    .line 34
    sget-boolean v0, Lcom/tencent/mobileqq/monitor/a;->d:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d0:I

    .line 43
    .line 44
    const/16 v3, 0x64

    .line 45
    .line 46
    if-le v1, v3, :cond_2

    .line 47
    .line 48
    iget-wide v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c0:J

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long v0, v0, v3

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->K()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 63
    .line 64
    iget v5, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d0:I

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    iget-wide v6, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c0:J

    .line 68
    .line 69
    long-to-float v1, v6

    .line 70
    div-float/2addr v5, v1

    .line 71
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 72
    .line 73
    mul-float/2addr v5, v1

    .line 74
    float-to-int v1, v5

    .line 75
    int-to-long v6, v1

    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    const-wide/16 v10, 0x1e

    .line 79
    .line 80
    invoke-static/range {v6 .. v11}, Ld60/a;->g(JJJ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x5

    .line 87
    new-array v1, v1, [Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 90
    .line 91
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 92
    .line 93
    iget v6, v6, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    aput-object v6, v1, v2

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v5, 0x1

    .line 106
    aput-object v2, v1, v5

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-static {v0}, Ld60/a;->b(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    aput-object v0, v1, v2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 116
    .line 117
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d0:I

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v2, 0x3

    .line 124
    aput-object v0, v1, v2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 127
    .line 128
    iget-wide v6, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c0:J

    .line 129
    .line 130
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v2, 0x4

    .line 135
    aput-object v0, v1, v2

    .line 136
    .line 137
    const-string/jumbo v0, "CamEditFreq"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v5, v3, v4, v1}, Ld60/a;->r(Ljava/lang/String;ZJ[Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->l()V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->L:Z

    .line 27
    .line 28
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->C:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->C0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->C:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->a()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->D:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->Q:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->l()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 11
    .line 12
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 8
    .line 9
    return-void
.end method

.method public setPlayMode(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setPlayMode mode=%s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, p1, :cond_0

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->m(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(I[B)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo p2, "please use setMosaicMp4(Bitmap,boolean) instead"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public v0()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public y0(Ljava/lang/Runnable;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->D:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p2, v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
