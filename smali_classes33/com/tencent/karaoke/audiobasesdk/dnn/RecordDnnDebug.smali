.class public final Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0008\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\tJ\u0006\u0010\u0013\u001a\u00020\u0011J\u0010\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003R\u0014\u0010\u0005\u001a\u00020\u0003X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;",
        "",
        "savePath",
        "",
        "(Ljava/lang/String;)V",
        "TAG",
        "getTAG",
        "()Ljava/lang/String;",
        "enableDebug",
        "",
        "getEnableDebug",
        "()Z",
        "setEnableDebug",
        "(Z)V",
        "logFile",
        "Ljava/io/RandomAccessFile;",
        "getSavePath",
        "",
        "enable",
        "release",
        "writeLog",
        "log",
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

.field private enableDebug:Z

.field private logFile:Ljava/io/RandomAccessFile;

.field private final savePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "savePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->savePath:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p1, "RecordDnnDebug"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final enableDebug(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->enableDebug:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->savePath:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "rw"

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->logFile:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final getEnableDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->enableDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->savePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final release()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->enableDebug:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->logFile:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->logFile:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :catch_0
    :cond_1
    return-void
.end method

.method public final setEnableDebug(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->enableDebug:Z

    .line 2
    .line 3
    return-void
.end method

.method public final writeLog(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->enableDebug:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->logFile:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "(this as java.lang.String).getBytes(charset)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->logFile:Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "\n"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeChars(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_2
    return-void
.end method
