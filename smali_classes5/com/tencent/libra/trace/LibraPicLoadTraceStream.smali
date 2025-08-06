.class public final Lcom/tencent/libra/trace/LibraPicLoadTraceStream;
.super Lcom/tencent/richframework/tracer/RFWTraceStream;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/tracer/RFWTraceStream$IStreamResultHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u00020\u00012\u00020\u0002:\u0001\u000eB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/libra/trace/LibraPicLoadTraceStream;",
        "Lcom/tencent/richframework/tracer/RFWTraceStream;",
        "Lcom/tencent/richframework/tracer/RFWTraceStream$IStreamResultHandler;",
        "seq",
        "",
        "(I)V",
        "generateSessionId",
        "",
        "getSessionLog",
        "onStreamFinish",
        "",
        "streamResult",
        "Lcom/tencent/richframework/tracer/RFWTraceStreamResult;",
        "recycle",
        "Companion",
        "libra-core_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_POOL_SIZE:I = 0x14

.field private static mNext:Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

.field private static sPool:Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

.field private static sPoolSize:I

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private seq:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->Companion:Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPoolSync:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    const-string/jumbo v0, "LibraPicLoader"

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->seq:I

    .line 2
    invoke-virtual {p0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->startConfig()Lcom/tencent/richframework/tracer/RFWTraceConfig;

    move-result-object p1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceConfig;->enableLog(Z)V

    const-string/jumbo p1, "load_start"

    const-string/jumbo v0, "\u5f00\u59cb\u52a0\u8f7d"

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    const-string/jumbo p1, "downloading"

    const-string/jumbo v0, "\u4e0b\u8f7d\u4e2d"

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    const-string/jumbo p1, "download_url_illegal"

    const-string/jumbo v0, "\u4e0b\u8f7durl\u975e\u6cd5"

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    const-string/jumbo p1, "down_failed"

    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25"

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    const-string/jumbo p1, "download_finish"

    const-string/jumbo v0, "\u4e0b\u8f7d\u6210\u529f"

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    const-string/jumbo p1, "decoding"

    const-string/jumbo v0, "\u89e3\u7801\u4e2d"

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    const-string/jumbo p1, "decode_failed"

    const-string/jumbo v0, "\u89e3\u7801\u5931\u8d25"

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    const-string/jumbo p1, "image_load_cancel"

    const-string/jumbo v0, "\u53d6\u6d88\u52a0\u8f7d"

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    const-string/jumbo p1, "load_success"

    const-string/jumbo v0, "\u52a0\u8f7d\u6210\u529f"

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    const-string/jumbo p1, "load_end"

    const-string/jumbo v0, "\u52a0\u8f7d\u7ed3\u675f"

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addNode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 14
    invoke-virtual {p0, p0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addStreamResultHandler(Lcom/tencent/richframework/tracer/RFWTraceStream$IStreamResultHandler;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getMNext$cp()Lcom/tencent/libra/trace/LibraPicLoadTraceStream;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->mNext:Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSPool$cp()Lcom/tencent/libra/trace/LibraPicLoadTraceStream;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPool:Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSPoolSize$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPoolSize:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSPoolSync$cp()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSeq$p(Lcom/tencent/libra/trace/LibraPicLoadTraceStream;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->seq:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMNext$cp(Lcom/tencent/libra/trace/LibraPicLoadTraceStream;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->mNext:Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSPool$cp(Lcom/tencent/libra/trace/LibraPicLoadTraceStream;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPool:Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSPoolSize$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPoolSize:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSeq$p(Lcom/tencent/libra/trace/LibraPicLoadTraceStream;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->seq:I

    .line 2
    .line 3
    return-void
.end method

.method public static final obtain(I)Lcom/tencent/libra/trace/LibraPicLoadTraceStream;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->Companion:Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;->obtain(I)Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final recycle()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->reset()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPoolSync:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget v1, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPoolSize:I

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPool:Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 14
    .line 15
    sput-object v2, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->mNext:Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 16
    .line 17
    sput-object p0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPool:Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    sput v1, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->sPoolSize:I

    .line 22
    .line 23
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
.end method


# virtual methods
.method public generateSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->seq:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSessionLog()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->seq:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getSeqLog(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onStreamFinish(Lcom/tencent/richframework/tracer/RFWTraceStreamResult;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/tracer/RFWTraceStreamResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "streamResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->recycle()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
