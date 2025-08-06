.class Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/gif/PrepareAndRenderTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/gif/PrepareAndRenderTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->access$000(Lcom/tencent/component/media/gif/PrepareAndRenderTask;)Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "PrepareAndRenderTask"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v4, "unRender false:no data to render,just return"

    .line 25
    .line 26
    .line 27
    aput-object v4, v3, v2

    .line 28
    .line 29
    invoke-interface {v0, v1, v3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 36
    .line 37
    iput-boolean v3, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRenderingTriggeredOnDraw:Z

    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-interface {v4, v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->doRender(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 48
    .line 49
    iget-object v5, v4, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->image:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    iput-object v6, v5, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iget-wide v5, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->delay:J

    .line 56
    .line 57
    invoke-static {v4, v5, v6}, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->access$102(Lcom/tencent/component/media/gif/PrepareAndRenderTask;J)J

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 61
    .line 62
    iget v4, v0, Lcom/tencent/component/media/gif/RenderTask;->mCurrentIndex:I

    .line 63
    .line 64
    add-int/2addr v4, v3

    .line 65
    iget-object v5, v0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    rem-int/2addr v4, v5

    .line 72
    iput v4, v0, Lcom/tencent/component/media/gif/RenderTask;->mCurrentIndex:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->access$200(Lcom/tencent/component/media/gif/PrepareAndRenderTask;)Ljava/util/concurrent/Semaphore;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->access$100(Lcom/tencent/component/media/gif/PrepareAndRenderTask;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    cmp-long v0, v4, v6

    .line 92
    .line 93
    if-ltz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 98
    .line 99
    iput-wide v6, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mNextFrameRenderTime:J

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getCurrentFrameIndex()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v1, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    sub-int/2addr v1, v3

    .line 126
    if-ne v0, v1, :cond_2

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/component/media/gif/RenderTask;->mNotifyListenersTask:Ljava/lang/Runnable;

    .line 133
    .line 134
    iget-wide v3, v1, Lcom/tencent/component/media/gif/NewGifDrawable;->mNextFrameRenderTime:J

    .line 135
    .line 136
    invoke-virtual {v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 143
    .line 144
    const-wide/high16 v4, -0x8000000000000000L

    .line 145
    .line 146
    iput-wide v4, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mNextFrameRenderTime:J

    .line 147
    .line 148
    iput-boolean v2, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-array v3, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "decode error: invalidationDelay="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 168
    .line 169
    invoke-static {v5}, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->access$100(Lcom/tencent/component/media/gif/PrepareAndRenderTask;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    aput-object v4, v3, v2

    .line 181
    .line 182
    invoke-interface {v0, v1, v3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_3

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;->this$0:Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 222
    .line 223
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 224
    .line 225
    .line 226
    :cond_3
    return-void
.end method
