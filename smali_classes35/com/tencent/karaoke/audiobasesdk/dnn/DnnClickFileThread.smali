.class public final Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u00018B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\"\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u001a2\u0006\u00102\u001a\u00020%2\u0008\u0008\u0002\u00103\u001a\u000204J\u000e\u00105\u001a\u0002002\u0006\u00106\u001a\u00020\u001fJ\u0008\u00107\u001a\u000200H\u0002R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\tR\u000e\u0010-\u001a\u00020.X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;",
        "Landroid/os/HandlerThread;",
        "savePath",
        "",
        "dnnDebugLog",
        "Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;",
        "(Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;)V",
        "TAG",
        "getTAG",
        "()Ljava/lang/String;",
        "getDnnDebugLog",
        "()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;",
        "mCurState",
        "Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;",
        "getMCurState",
        "()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;",
        "setMCurState",
        "(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;)V",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "setMHandler",
        "(Landroid/os/Handler;)V",
        "mLinkListPool",
        "Ljava/util/LinkedList;",
        "",
        "getMLinkListPool",
        "()Ljava/util/LinkedList;",
        "mLinkedListBufferQueue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;",
        "getMLinkedListBufferQueue",
        "()Ljava/util/concurrent/LinkedBlockingQueue;",
        "setMLinkedListBufferQueue",
        "(Ljava/util/concurrent/LinkedBlockingQueue;)V",
        "mPerBufferSize",
        "",
        "getMPerBufferSize",
        "()I",
        "setMPerBufferSize",
        "(I)V",
        "mRecordReceiverByteBuffer",
        "Ljava/nio/ByteBuffer;",
        "getSavePath",
        "writeFile",
        "Ljava/io/RandomAccessFile;",
        "insertAndStart",
        "",
        "input",
        "len",
        "type",
        "Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;",
        "insertJob",
        "dnnJob",
        "sendMsg",
        "State",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dnnDebugLog:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurState:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mLinkListPool:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLinkedListBufferQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPerBufferSize:I

.field private mRecordReceiverByteBuffer:Ljava/nio/ByteBuffer;

.field private final savePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private writeFile:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "savePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "DnnClickFileThread"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->savePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->dnnDebugLog:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    const-string/jumbo p2, "DnnClickFileThread"

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->TAG:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mLinkListPool:Ljava/util/LinkedList;

    .line 4
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mLinkedListBufferQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    const p2, 0x56220

    .line 5
    iput p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mPerBufferSize:I

    mul-int/lit8 p2, p2, 0x4

    .line 6
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    const-string/jumbo v0, "ByteBuffer.allocateDirect(mPerBufferSize*4)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mRecordReceiverByteBuffer:Ljava/nio/ByteBuffer;

    .line 7
    sget-object p2, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;->Start:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mCurState:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 9
    monitor-enter p1

    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    .line 10
    :try_start_0
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mPerBufferSize:I

    new-array v0, v0, [B

    .line 11
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mLinkListPool:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 12
    :cond_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p1

    .line 14
    :try_start_1
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->savePath:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    .line 17
    iget-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "deleteSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " for savePath="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->savePath:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_1
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->savePath:Ljava/lang/String;

    const-string/jumbo v0, "rw"

    invoke-direct {p1, p2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->writeFile:Ljava/io/RandomAccessFile;

    const-wide/16 v0, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 20
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->writeFile:Ljava/io/RandomAccessFile;

    if-nez p1, :cond_2

    const-string/jumbo p2, "writeFile"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide p1

    .line 21
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->writeFile:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_3

    const-string/jumbo v1, "writeFile"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    .line 22
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fileLength = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",filePointer = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 23
    :catch_0
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "filenot find error"

    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;->Error:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mCurState:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 25
    :goto_1
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mHandler:Landroid/os/Handler;

    return-void

    :catchall_0
    move-exception p2

    .line 26
    monitor-exit p1

    throw p2
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;-><init>(Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;)V

    return-void
.end method

.method public static final synthetic access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mRecordReceiverByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/io/RandomAccessFile;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->writeFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "writeFile"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$setMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mRecordReceiverByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;Ljava/io/RandomAccessFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->writeFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic insertAndStart$default(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;[BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;->Write:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->insertAndStart([BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final sendMsg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getDnnDebugLog()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->dnnDebugLog:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMCurState()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mCurState:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMLinkListPool()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mLinkListPool:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMLinkedListBufferQueue()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mLinkedListBufferQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPerBufferSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mPerBufferSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->savePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final insertAndStart([BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;)V
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    move-object v4, p3

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;-><init>([BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->insertJob(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final insertJob(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;)V
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dnnJob"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mLinkedListBufferQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->sendMsg()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setMCurState(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;)V
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mCurState:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 8
    .line 9
    return-void
.end method

.method public final setMHandler(Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    return-void
.end method

.method public final setMLinkedListBufferQueue(Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/LinkedBlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mLinkedListBufferQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    return-void
.end method

.method public final setMPerBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->mPerBufferSize:I

    .line 2
    .line 3
    return-void
.end method
