.class abstract Lcom/tencent/component/media/image/ImageTask;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static final MAX_OBJECT_POOL_SIZE:I = 0x32

.field protected static final RESULT_ON_DECODE_GIF_STREAM_SUCCEED:I = 0x11

.field protected static final RESULT_ON_DECODE_IMAGE_FAILED:I = 0x9

.field protected static final RESULT_ON_DECODE_IMAGE_SUCCEED:I = 0x8

.field protected static final RESULT_ON_DONWNLOAD_CANCELED:I = 0x0

.field protected static final RESULT_ON_DONWNLOAD_FAILED:I = 0x1

.field protected static final RESULT_ON_DONWNLOAD_PROGRESS:I = 0x3

.field protected static final RESULT_ON_DONWNLOAD_SUCCEED:I = 0x2

.field protected static final RESULT_ON_IMAGE_CANCELED:I = 0x5

.field protected static final RESULT_ON_IMAGE_FAILED:I = 0x4

.field protected static final RESULT_ON_IMAGE_LOADED:I = 0x6

.field protected static final RESULT_ON_IMAGE_PROGRESS:I = 0x7

.field protected static final RESULT_ON_STREAM_APPLY_IMAGE:I = 0xf

.field protected static final RESULT_ON_STREAM_END:I = 0x10

.field protected static final RESULT_ON_STREAM_PROGRESS:I = 0xe

.field protected static final RESULT_ON_TASK_CANCELED:I = 0xd

.field protected static final RESULT_ON_TRY_GET_FILE_SUCCEED:I = 0xc

.field protected static final RESULT_ON_TRY_GET_MEMORY_SUCCEED:I = 0xb

.field protected static mInitAllocatedSize:I = 0x19

.field protected static needRecycle:Z = true


# instance fields
.field protected mImageKey:Lcom/tencent/component/media/image/ImageKey;

.field protected mNextTask:Lcom/tencent/component/media/image/ImageTask;

.field protected mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

.field protected mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 13
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    .line 14
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 15
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    if-eqz p1, :cond_0

    .line 16
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 17
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 18
    new-instance p1, Lcom/tencent/component/media/image/ImageTaskAttribute;

    invoke-direct {p1}, Lcom/tencent/component/media/image/ImageTaskAttribute;-><init>()V

    iput-object p1, p0, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    .line 19
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    :cond_0
    return-void
.end method

.method protected constructor <init>(Lcom/tencent/component/media/image/ImageTask;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 3
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    .line 4
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 5
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 7
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    iput-object v1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 8
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    iput-object v1, p0, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    .line 9
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    .line 10
    iput-object p0, p1, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageTaskAttribute;->isCanceled:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract excuteTask()V
.end method

.method public getImageKey()Lcom/tencent/component/media/image/ImageKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextTask()Lcom/tencent/component/media/image/ImageTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreviousTask()Lcom/tencent/component/media/image/ImageTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/component/media/image/ImageTaskAttribute;->isCanceled:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    return v0
.end method

.method protected varargs abstract onResult(I[Ljava/lang/Object;)V
.end method

.method public recycle()V
    .locals 0

    .line 1
    return-void
.end method

.method protected reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    .line 9
    .line 10
    return-void
.end method

.method protected setImageKey(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/component/media/image/ImageTaskAttribute;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/component/media/image/ImageTaskAttribute;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    .line 14
    .line 15
    return-void
.end method

.method protected setImageTask(Lcom/tencent/component/media/image/ImageTask;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mTaskAttribute:Lcom/tencent/component/media/image/ImageTaskAttribute;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    .line 13
    .line 14
    iput-object p0, p1, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    .line 15
    .line 16
    return-void
.end method

.method protected varargs setResult(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mPreviousTask:Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/image/ImageTask;->onResult(I[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
