.class public final Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001B3\u0012\u0006\u00100\u001a\u00020-\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u0012\u0006\u00105\u001a\u00020\r\u0012\u0008\u00109\u001a\u0004\u0018\u000106\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008F\u0010GJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010\u0013\u001a\u00020\rH\u0002J(\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0002J \u0010\u0019\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0018\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u001a\u0010!\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J\u0010\u0010$\u001a\u00020\u00112\u0008\u0010#\u001a\u0004\u0018\u00010\"J\'\u0010\'\u001a\u00020\u00032\u0016\u0010&\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00020%\"\u0004\u0018\u00010\u0002H\u0015\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u0003H\u0015J\u0008\u0010+\u001a\u00020\u0011H\u0015J\u0006\u0010,\u001a\u00020\rR\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u001b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00105\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00109\u001a\u0004\u0018\u0001068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\u001c\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00102R\u0014\u0010<\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00102R\u0018\u0010?\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010>R\u0016\u0010@\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00102R\u0016\u0010A\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00104R\u0016\u0010C\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010BR\u0016\u0010E\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010B\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;",
        "Landroid/os/AsyncTask;",
        "Ljava/lang/Void;",
        "Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;",
        "",
        "f",
        "",
        "videoInput",
        "videoTmpPath",
        "videoOutput",
        "i",
        "videoInputPath",
        "videoOutputPath",
        "",
        "k",
        "g",
        "compress",
        "",
        "s",
        "p",
        "Lcom/tencent/richmedia/videocompress/VideoConverterConfig;",
        "compressInfo",
        "",
        "videoDuration",
        "o",
        "v",
        "j",
        "inVideoPath",
        "outVideoPath",
        "h",
        "finishCode",
        "Luz3/a;",
        "videoInfo",
        "q",
        "Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;",
        "listener",
        "u",
        "",
        "params",
        "m",
        "([Ljava/lang/Void;)Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;",
        "result",
        "r",
        "onCancelled",
        "n",
        "",
        "a",
        "J",
        "taskId",
        "b",
        "Ljava/lang/String;",
        "c",
        "Z",
        "quality",
        "",
        "d",
        "Ljava/lang/Object;",
        "userData",
        "e",
        "Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;",
        "videoCompressingPath",
        "Lcom/tencent/richmedia/videocompress/VideoConverter;",
        "Lcom/tencent/richmedia/videocompress/VideoConverter;",
        "converter",
        "videoPath",
        "needCompress",
        "I",
        "videoInPutCodecFormat",
        "l",
        "videoOutPutCodecFormat",
        "<init>",
        "(JLjava/lang/String;ZLjava/lang/Object;Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;)V",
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
.field private final a:J

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/richmedia/videocompress/VideoConverter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLjava/lang/Object;Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inVideoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p4, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->c:Z

    .line 15
    .line 16
    iput-object p5, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->a:Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;

    .line 21
    .line 22
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->f:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ".tmp"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->g:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;Ljava/lang/String;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->t(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->l(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/aio/utils/o;->a:Lcom/tencent/qqnt/aio/utils/o;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/o;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[checkArguments] video file not exists, path="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "AIOVideoCompressProcessor"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return v1
.end method

.method private final g(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/video/config/a;->a:Lcom/tencent/qqnt/compress/video/config/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/util/video/a;->a:Lcom/tencent/qqnt/util/video/a;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/util/video/a;->a(Ljava/lang/String;)Lcom/tencent/qqnt/util/video/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;

    .line 18
    .line 19
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;->getConfig(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/compress/video/config/a$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqnt/compress/video/config/a;->b(Lcom/tencent/qqnt/util/video/a$a;Lcom/tencent/qqnt/compress/video/config/a$a;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->j:Z

    .line 34
    .line 35
    return p1
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->f(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->f(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-lez v4, :cond_0

    .line 15
    .line 16
    cmp-long v2, p1, v2

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    div-long v6, v0, v2

    .line 23
    .line 24
    div-long v2, p1, v2

    .line 25
    .line 26
    cmp-long v2, v6, v2

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[checkVideoDuration] fail, "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "->"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "AIOVideoCompressProcessor"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/tencent/qqnt/shortvideo/b;->a:Lcom/tencent/qqnt/shortvideo/b$a;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    const-string/jumbo v0, "aio_video_compress_error"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/shortvideo/b$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return p1

    .line 74
    :cond_0
    return v5
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "AIOVideoCompressProcessor"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "failed to compress, use original file, taskId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p3, Lcom/tencent/qqnt/aio/utils/o;->a:Lcom/tencent/qqnt/aio/utils/o;

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Lcom/tencent/qqnt/aio/utils/o;->d(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    cmp-long v0, v5, v3

    .line 59
    .line 60
    const-string/jumbo v7, "->"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, " "

    .line 64
    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    iget-wide v9, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 69
    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "compressed file is bigger than original file, taskId="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p3, Lcom/tencent/qqnt/aio/utils/o;->a:Lcom/tencent/qqnt/aio/utils/o;

    .line 104
    .line 105
    invoke-virtual {p3, p2}, Lcom/tencent/qqnt/aio/utils/o;->d(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    iget-wide v3, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "failed to rename file, taskId="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object p2

    .line 161
    :cond_2
    return-object p3
.end method

.method private final j(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcWidth:I

    .line 14
    .line 15
    iput v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcWidth:I

    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcHeight:I

    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcHeight:I

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 28
    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destQmax:I

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 38
    .line 39
    div-int/lit16 p1, p1, 0x400

    .line 40
    .line 41
    iput p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 42
    .line 43
    return-object v0
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->g(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x1

    .line 19
    const-string/jumbo v7, "AIOVideoCompressProcessor"

    .line 20
    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-boolean v5, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->j:Z

    .line 25
    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "CompressTask, isNeedCompress = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v5, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    new-instance v5, Lcom/tencent/qqnt/shortvideo/compress/b;

    .line 52
    .line 53
    invoke-direct {v5, v0}, Lcom/tencent/qqnt/shortvideo/compress/b;-><init>(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean v5, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->j:Z

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    iget-wide v2, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "no need compress, taskId="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " path="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v8

    .line 97
    :cond_2
    sget-object v5, Lcom/tencent/qqnt/compress/video/config/a;->a:Lcom/tencent/qqnt/compress/video/config/a;

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lcom/tencent/qqnt/compress/video/config/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 108
    .line 109
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-direct {v0, v9, v5, v1, v2}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->o(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;FLjava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    iput v8, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->l:I

    .line 126
    .line 127
    iget-object v5, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->h:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->AVC_CODEC_MIME:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v8}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setOutPutVideoCodecMIMEType(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 138
    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    iget-object v8, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 142
    .line 143
    const/high16 v10, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-interface {v5, v8, v10}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->d(Ljava/lang/Object;F)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-direct {v0, v9, v1, v2}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->v(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :cond_4
    if-eqz v5, :cond_5

    .line 153
    .line 154
    move-object v8, v2

    .line 155
    goto :goto_0

    .line 156
    :cond_5
    iget-object v8, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 157
    .line 158
    :goto_0
    iput-object v8, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v8, Ljava/io/File;

    .line 161
    .line 162
    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    new-instance v1, Ljava/io/File;

    .line 170
    .line 171
    iget-object v8, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    sub-long/2addr v14, v3

    .line 185
    iget-wide v3, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v8, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, "video compression finished, taskId="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, " cost:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "ms path="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "->"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, " config="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, " fileSourceSize="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, " fileTargetSize="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v2, 0x1

    .line 262
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return v5
.end method

.method private static final l(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->j:Z

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->b(Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final o(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;FLjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c$a;-><init>(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p3, p4, p1, v1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/qqnt/shortvideo/compress/d;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/qqnt/shortvideo/compress/d;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>(Lcom/tencent/richmedia/videocompress/utils/Logger;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lsz3/a;->a:Lsz3/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lsz3/a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setCompressMode(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->g()Lcom/tencent/qqnt/kernel/api/ac;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;->KC2CVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 43
    .line 44
    invoke-interface {v2, v4}, Lcom/tencent/qqnt/kernel/api/ac;->getRichMediaCodecInfo(Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;)Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_1
    const/4 v4, 0x0

    .line 51
    const-string/jumbo v5, "AIOVideoCompressProcessor"

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    sget-object v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t$a;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->encodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->getVideoCodecFormat()Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->k:I

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "getVideoCodecFormat, videoInPutCodecFormat="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x41f00000    # 30.0f

    .line 92
    .line 93
    cmpl-float v2, p2, v2

    .line 94
    .line 95
    if-lez v2, :cond_2

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "force encode h264, videoDuration="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {v5, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput v4, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->k:I

    .line 119
    .line 120
    :cond_2
    sget-object p2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 121
    .line 122
    const-class v2, Lcom/tencent/qqnt/compress/api/IVideoCompressApi;

    .line 123
    .line 124
    invoke-virtual {p2, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/tencent/qqnt/compress/api/IVideoCompressApi;

    .line 129
    .line 130
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 131
    .line 132
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v6, "sMobileQQ.peekAppRuntime()"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v6, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->k:I

    .line 143
    .line 144
    invoke-interface {p2, v2, v6}, Lcom/tencent/qqnt/compress/api/IVideoCompressApi;->getVideoUploadRequestCodecFormat(Lmqq/app/AppRuntime;I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput p2, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->l:I

    .line 149
    .line 150
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 151
    .line 152
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string/jumbo v2, "key_video_codec_upload_format"

    .line 160
    .line 161
    .line 162
    iget v6, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->l:I

    .line 163
    .line 164
    invoke-virtual {p2, v2, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->l:I

    .line 169
    .line 170
    if-ne p2, v3, :cond_3

    .line 171
    .line 172
    sget-object p2, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->HEVC_CODEC_MIME:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    sget-object p2, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->AVC_CODEC_MIME:Ljava/lang/String;

    .line 176
    .line 177
    :goto_2
    invoke-virtual {v1, p2}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setOutPutVideoCodecMIMEType(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->HEVC_CODEC_MIME:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_4

    .line 187
    .line 188
    const p2, 0x3f4ccccd    # 0.8f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$d;->b(F)V

    .line 192
    .line 193
    .line 194
    :cond_4
    iput-object v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->h:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 195
    .line 196
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {v1, p2, p3, v0, v3}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    const/16 v0, -0x3ea

    .line 208
    .line 209
    if-eq p2, v0, :cond_7

    .line 210
    .line 211
    const-string/jumbo v0, "compression failed by MediaCodec, taskId="

    .line 212
    .line 213
    .line 214
    if-eqz p2, :cond_5

    .line 215
    .line 216
    iget-wide p3, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 217
    .line 218
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p3, " code="

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return v4

    .line 246
    :cond_5
    invoke-direct {p0, p3, p4}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-nez p2, :cond_6

    .line 251
    .line 252
    iget-wide p2, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 253
    .line 254
    new-instance p4, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p2, " config="

    .line 266
    .line 267
    .line 268
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return v4

    .line 282
    :cond_6
    iget-wide p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 283
    .line 284
    new-instance p3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo p4, "compression succeeded by MediaCodec, taskId="

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return v3

    .line 306
    :cond_7
    iget-wide p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 307
    .line 308
    new-instance p3, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo p4, "compression interrupted by MediaCodec, taskId="

    .line 314
    .line 315
    .line 316
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return v3
.end method

.method private final p()Z
    .locals 10

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "codecInfos"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_2

    .line 21
    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "supportedTypes"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v6, v5

    .line 35
    move v7, v3

    .line 36
    :goto_1
    if-ge v7, v6, :cond_1

    .line 37
    .line 38
    aget-object v8, v5, v7

    .line 39
    .line 40
    const-string/jumbo v9, "video/dolby-vision"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "isDolbyVisionSupported true, model : "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "AIOVideoCompressProcessor"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return v3
.end method

.method private final q(ILuz3/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->a(Ljava/lang/Object;ILuz3/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_0
    new-instance v2, Lcom/tencent/qqnt/shortvideo/compress/a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/qqnt/shortvideo/compress/a;-><init>(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x10

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "isDolbyVisionSupported exception: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "}"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "AIOVideoCompressProcessor"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private static final t(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;Ljava/lang/String;Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$compress"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$app"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->l:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "key_codec_format"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->c:Z

    .line 37
    .line 38
    const-string/jumbo v2, "1"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "0"

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move-object v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v1, v3

    .line 49
    :goto_0
    const-string/jumbo v4, "key_quality"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->p()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v2, v3

    .line 63
    :goto_1
    const-string/jumbo p0, "key_dolby_support"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p0, "key_compress"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string/jumbo p1, "video_compress_report"

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/inject/v;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final v(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer;->a:Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "getContext()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer;->d(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    const-string/jumbo v5, "AIOVideoCompressProcessor"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 29
    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "ShortVideoTrimmer init failure, ignore compress, taskId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/qqnt/shortvideo/b;->a:Lcom/tencent/qqnt/shortvideo/b$a;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    const-string/jumbo p3, "initVideoTrimError"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqnt/shortvideo/b$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_0
    iget-wide v6, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "try to compress by ShortVideoTrimmer, taskId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->j(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 p2, 0x1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iget-wide v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 103
    .line 104
    new-instance p3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "compress failed by ShortVideoTrimmer, taskId="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, " ret="

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v3

    .line 135
    :cond_1
    iget-wide v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p3, "compress completed by ShortVideoTrimmer, taskId="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return p2
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->m([Ljava/lang/Void;)Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected varargs m([Ljava/lang/Void;)Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;
    .locals 20
    .param p1    # [Ljava/lang/Void;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "params"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->f()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;

    .line 18
    .line 19
    iget-wide v3, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 20
    .line 21
    iget-object v5, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    move-object v2, v1

    .line 28
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;-><init>(JLjava/lang/String;ILuz3/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->f:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->a:Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->u(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iput v4, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->k:I

    .line 43
    .line 44
    iput v4, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->l:I

    .line 45
    .line 46
    iget-boolean v5, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->c:Z

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/high16 v7, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const-string/jumbo v8, "0"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, " fileSize="

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    const-string/jumbo v11, "AIOVideoCompressProcessor"

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object v5, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v5, v4}, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->w(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-wide v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/qqnt/aio/utils/o;->h(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    new-instance v12, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v13, "compress, use raw video, taskId:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ", videoPath:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v11, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v1, v2, v7}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->d(Ljava/lang/Object;F)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-direct {v0, v8}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->s(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    sget-object v3, Lcom/tencent/qqnt/aio/utils/o;->a:Lcom/tencent/qqnt/aio/utils/o;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/aio/utils/o;->f(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    iput-object v2, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 147
    .line 148
    iget-wide v3, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/qqnt/aio/utils/o;->h(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "compress, file already exists, taskId="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, " videoPath:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v11, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    iget-object v2, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {v1, v2, v7}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->d(Ljava/lang/Object;F)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    iget-object v3, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->g:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 207
    .line 208
    iget-boolean v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->j:Z

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    const-string/jumbo v8, "1"

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-direct {v0, v8}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->s(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    new-instance v1, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;

    .line 225
    .line 226
    iget-wide v13, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 227
    .line 228
    iget-object v15, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v16, 0x4

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x8

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    move-object v12, v1

    .line 239
    invoke-direct/range {v12 .. v19}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;-><init>(JLjava/lang/String;ILuz3/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_7
    iget-object v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_b

    .line 250
    .line 251
    sget-object v1, Lcom/tencent/qqnt/aio/utils/o;->a:Lcom/tencent/qqnt/aio/utils/o;

    .line 252
    .line 253
    iget-object v2, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/o;->f(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_8

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    new-instance v1, Luz3/a;

    .line 263
    .line 264
    iget-object v2, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 265
    .line 266
    iget v3, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->l:I

    .line 267
    .line 268
    invoke-direct {v1, v2, v3}, Luz3/a;-><init>(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    iget-object v4, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-interface {v2, v4, v1}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->c(Ljava/lang/Object;Luz3/a;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_9

    .line 283
    .line 284
    move v3, v10

    .line 285
    :cond_9
    if-eqz v3, :cond_a

    .line 286
    .line 287
    iget-wide v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 288
    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v4, "compress, after compressing process returns error, taskId="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v11, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;

    .line 311
    .line 312
    iget-wide v3, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 313
    .line 314
    iget-object v5, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 315
    .line 316
    const/4 v6, 0x3

    .line 317
    const/4 v7, 0x0

    .line 318
    const/16 v8, 0x8

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    move-object v2, v1

    .line 322
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;-><init>(JLjava/lang/String;ILuz3/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :cond_a
    new-instance v2, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;

    .line 327
    .line 328
    iget-wide v13, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 329
    .line 330
    iget-object v15, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move-object v12, v2

    .line 335
    move-object/from16 v17, v1

    .line 336
    .line 337
    invoke-direct/range {v12 .. v17}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;-><init>(JLjava/lang/String;ILuz3/a;)V

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :cond_b
    :goto_1
    iget-wide v1, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 342
    .line 343
    iget-object v3, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->i:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v4, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v5, "compress, step: after compress, mVideoPath not exists!!, taskId="

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v1, ", path="

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v11, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;

    .line 376
    .line 377
    iget-wide v13, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 378
    .line 379
    iget-object v15, v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->b:Ljava/lang/String;

    .line 380
    .line 381
    const/16 v16, 0x3

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x8

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move-object v12, v1

    .line 390
    invoke-direct/range {v12 .. v19}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;-><init>(JLjava/lang/String;ILuz3/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 391
    .line 392
    .line 393
    return-object v1
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->h:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter;->cancelCompress()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected onCancelled()V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[onCancelled] taskId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AIOVideoCompressProcessor"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/utils/o;->a:Lcom/tencent/qqnt/aio/utils/o;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/o;->d(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/o;->d(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->a(Ljava/lang/Object;ILuz3/a;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->r(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "CompressTask onPostExecute: result = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "AIOVideoCompressProcessor"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-wide v4, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->a:J

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "onPostExecute, mListener is null ,"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;->a()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v2, v3

    .line 89
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;->b()Luz3/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, v2, p1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->q(ILuz3/a;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final u(Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 5
    .line 6
    sget-object p1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$b;->b()Luz3/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->a(Ljava/lang/Object;ILuz3/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->a(Ljava/lang/Object;ILuz3/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->j:Z

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->b(Ljava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method
