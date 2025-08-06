.class final Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0016\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u0012\u0006\u0010\u001a\u001a\u00020\u0012\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008H\u0016R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;",
        "Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;",
        "",
        "a",
        "",
        "bitRateParams",
        "",
        "b",
        "",
        "progress",
        "onProgress",
        "onSuccess",
        "",
        "e",
        "onFail",
        "onCancel",
        "width",
        "height",
        "Lcom/tencent/richmedia/videocompress/VideoConverterConfig;",
        "getEncodeConfig",
        "",
        "Ljava/lang/String;",
        "inputFilePath",
        "outputFilePath",
        "c",
        "Lcom/tencent/richmedia/videocompress/VideoConverterConfig;",
        "compressInfo",
        "Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;",
        "d",
        "Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;",
        "listener",
        "",
        "J",
        "lastOnProgressLogTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;)V",
        "shortvideo_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inputFilePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outputFilePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "compressInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->c:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->d:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;

    .line 29
    .line 30
    return-void
.end method

.method private final a()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->e:J

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method


# virtual methods
.method public final b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->c:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    mul-float/2addr v1, p1

    .line 7
    float-to-int p1, v1

    .line 8
    iput p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 9
    .line 10
    return-void
.end method

.method public getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->c:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 11
    .line 12
    iget v0, p2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 13
    .line 14
    iput v0, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 15
    .line 16
    iget v0, p2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 17
    .line 18
    iput v0, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 19
    .line 20
    iget p2, p2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 21
    .line 22
    iput p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 23
    .line 24
    return-object p1
.end method

.method public onCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onCanceled!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AIOVideoCompressProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->d:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;->b(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "CompressTask, step: HWCompressProcessor onFailed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AIOVideoCompressProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->d:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;->b(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onProgress:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AIOVideoCompressProcessor"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    if-ltz p1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x2711

    .line 42
    .line 43
    if-ge p1, v1, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->d:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    const v1, 0x461c4000    # 10000.0f

    .line 54
    .line 55
    .line 56
    div-float/2addr p1, v1

    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;->a(F)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    const-string/jumbo v0, "CompressTask, step: HWCompressProcessor onSucceed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIOVideoCompressProcessor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->d:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;->b(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
