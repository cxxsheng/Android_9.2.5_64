.class public Lcom/tencent/libra/decode/LibraExtraDecodeTask;
.super Lcom/tencent/libra/decode/LibraBaseDecodeTask;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field protected mTargetDecoder:Lma1/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lma1/a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "LibraExtraDecodeTask"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/decode/LibraExtraDecodeTask;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/cache/Key;Lma1/a;)V
    .locals 0
    .param p3    # Lma1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/LoadContext;",
            "Lcom/tencent/libra/cache/Key;",
            "Lma1/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/decode/LibraBaseDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/cache/Key;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/libra/decode/LibraExtraDecodeTask;->mTargetDecoder:Lma1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected decode(Lcom/tencent/libra/request/Option;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/libra/LibraPicLoader;->getBitmapPool(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/BitmapPool;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    new-instance v0, Lcom/tencent/libra/request/b;

    .line 8
    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getDecodeFormat()Lcom/tencent/libra/request/DecodeFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getExtraData()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSizeFormat()Lcom/tencent/libra/request/SizeFormat;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v9}, Lcom/tencent/libra/request/b;-><init>(Ljava/io/File;Lcom/tencent/libra/base/model/Model;IILcom/tencent/libra/request/DecodeFormat;Ljava/util/Map;Lcom/tencent/libra/cache/BitmapPool;Lcom/tencent/libra/request/SizeFormat;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/libra/decode/LibraExtraDecodeTask;->mTargetDecoder:Lma1/a;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/libra/decode/LibraExtraDecodeTask$a;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lcom/tencent/libra/decode/LibraExtraDecodeTask$a;-><init>(Lcom/tencent/libra/decode/LibraExtraDecodeTask;Lcom/tencent/libra/request/Option;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0, v2}, Lma1/a;->b(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/libra/decode/LibraExtraDecodeTask;->getLogTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const-string/jumbo v6, "[decode] throwable:"

    .line 71
    .line 72
    .line 73
    aput-object v6, v4, v5

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    aput-object v0, v4, v5

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 82
    .line 83
    iget-wide v1, p0, Lcom/tencent/libra/task/LibraBaseTask;->mTaskStartTime:J

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/libra/LibraPicLoader;->afterDecode(Lcom/tencent/libra/request/Option;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/libra/decode/LibraExtraDecodeTask;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/libra/decode/LibraExtraDecodeTask;->mTargetDecoder:Lma1/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lma1/a;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
