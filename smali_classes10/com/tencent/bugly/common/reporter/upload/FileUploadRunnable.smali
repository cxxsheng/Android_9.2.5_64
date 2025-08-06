.class public final Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;
.super Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 (2\u00020\u0001:\u0001(B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J4\u0010\r\u001a\u00020\u000e2\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011`\u00122\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0015H\u0002J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0011H\u0002J\u0008\u0010\u001b\u001a\u00020\u0011H\u0002J\u0008\u0010\u001c\u001a\u00020\u0011H\u0002J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u001f\u001a\u00020\u000eH\u0016J\u0008\u0010 \u001a\u00020\u000eH\u0002J\u001a\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\u0018\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\'2\u0006\u0010\u0013\u001a\u00020\u0011H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;",
        "Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;",
        "url",
        "Ljava/net/URL;",
        "reportData",
        "Lcom/tencent/bugly/common/reporter/data/ReportData;",
        "callback",
        "Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;",
        "(Ljava/net/URL;Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V",
        "buffer",
        "Ljava/lang/StringBuffer;",
        "uploadFile",
        "Ljava/io/File;",
        "buildHeader",
        "",
        "headers",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "encryptKey",
        "checkUploadAttachment",
        "",
        "checkUploadFile",
        "generateBoundary",
        "isEndBoundary",
        "generateContentDispositionForFile",
        "fileName",
        "generateContentDispositionForJson",
        "generateEmptyLine",
        "generateJsonContent",
        "",
        "request",
        "requestInternal",
        "upload",
        "",
        "connection",
        "Ljava/net/HttpURLConnection;",
        "writeBody",
        "dataOutputStream",
        "Ljava/io/DataOutputStream;",
        "Companion",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field private static final BOUNDARY:Ljava/lang/String; = "27182818284590452353602874713526"

.field public static final Companion:Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable$Companion;

.field private static final TAG:Ljava/lang/String; = "RMonitor_report_File"


# instance fields
.field private final buffer:Ljava/lang/StringBuffer;

.field private uploadFile:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->Companion:Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    .locals 1
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/bugly/common/reporter/data/ReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reportData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;-><init>(Ljava/net/URL;Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    const/16 p2, 0x200

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    return-void
.end method

.method private final buildHeader(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Content-Type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "multipart/form-data; boundary=27182818284590452353602874713526"

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "Content-Encoding"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "encrypt"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->isEnableEncryptAttachment()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "X-ENCRYPTION-VERSION"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "X-ENCRYPTION-KEY"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->getEncryptKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "X-ENCRYPTION-KEY-ID"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "c6c3fd0c"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "v2"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "v1"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private final checkUploadAttachment()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getAttachment()Lcom/tencent/bugly/common/reporter/data/AttachmentInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private final checkUploadFile()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getUploadFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->uploadFile:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return v3

    .line 37
    :cond_2
    return v2
.end method

.method private final generateBoundary(Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "27182818284590452353602874713526"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "--"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "--\r\n"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "\r\n"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "buffer.toString()"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method private final generateContentDispositionForFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "Content-Disposition: form-data; name=\"_file\"; filename=\""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "\"\r\n"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "buffer.toString()"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method private final generateContentDispositionForJson()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const-string/jumbo v1, "Content-Disposition: form-data; name=\"_json\"\r\n"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "buffer.toString()"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final generateEmptyLine()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\r\n"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private final generateJsonContent(Ljava/lang/String;)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buffer:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "buffer.toString()"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "utf-8"

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "Charset.forName(charsetName)"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "(this as java.lang.String).getBytes(charset)"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "outputStream.toByteArray()"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, p1}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->doUploadEncrypt([BLjava/lang/String;)[B

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_0
    :try_start_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 95
    .line 96
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.String"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    :catchall_1
    move-exception v1

    .line 106
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1
.end method

.method private final requestInternal()V
    .locals 12

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->createEncryptKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0, v1, v2}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->buildHeader(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    const-string/jumbo v5, "RMonitor_report_File"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v8, "sub_type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 52
    .line 53
    new-array v9, v6, [Ljava/lang/String;

    .line 54
    .line 55
    aput-object v5, v9, v7

    .line 56
    .line 57
    new-instance v10, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "url: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->getUrl()Ljava/net/URL;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, ", sub_type: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v11}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    aput-object v8, v9, v4

    .line 101
    .line 102
    invoke-virtual {v3, v9}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getConnectTimeout()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getReadTimeout()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {p0, v1, v3, v8}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->connectionBuilder(Ljava/util/HashMap;II)Ljava/net/HttpURLConnection;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :try_start_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->upload(Ljava/net/HttpURLConnection;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :catchall_0
    move-exception v2

    .line 144
    :try_start_1
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 145
    .line 146
    new-array v6, v6, [Ljava/lang/String;

    .line 147
    .line 148
    aput-object v5, v6, v7

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aput-object v5, v6, v4

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getCallback()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_2

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_1

    .line 170
    .line 171
    move-object v0, v2

    .line 172
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/16 v4, 0x2bc

    .line 181
    .line 182
    invoke-interface {v3, v4, v0, v2, v7}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onFailure(ILjava/lang/String;II)V

    .line 183
    .line 184
    .line 185
    :cond_2
    if-eqz v1, :cond_8

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catch_0
    move-exception v2

    .line 189
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 190
    .line 191
    new-array v6, v6, [Ljava/lang/String;

    .line 192
    .line 193
    aput-object v5, v6, v7

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    aput-object v5, v6, v4

    .line 200
    .line 201
    invoke-virtual {v3, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getCallback()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    move-object v0, v2

    .line 217
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/16 v4, 0x25b

    .line 226
    .line 227
    invoke-interface {v3, v4, v0, v2, v7}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onFailure(ILjava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    :cond_4
    if-eqz v1, :cond_8

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :catch_1
    move-exception v0

    .line 234
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 235
    .line 236
    new-array v3, v6, [Ljava/lang/String;

    .line 237
    .line 238
    aput-object v5, v3, v7

    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, ": "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->uploadFile:Ljava/io/File;

    .line 255
    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_1

    .line 263
    :cond_5
    const/4 v0, 0x0

    .line 264
    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, " not found"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    aput-object v0, v3, v4

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getCallback()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    const-string/jumbo v2, "FileNotFoundError"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const/16 v4, 0x259

    .line 300
    .line 301
    invoke-interface {v0, v4, v2, v3, v7}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onFailure(ILjava/lang/String;II)V

    .line 302
    .line 303
    .line 304
    :cond_6
    if-eqz v1, :cond_8

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :catch_2
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getCallback()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    const-string/jumbo v2, "OutOfMemoryError"

    .line 315
    .line 316
    .line 317
    const/16 v3, 0x258

    .line 318
    .line 319
    invoke-interface {v0, v3, v2, v7, v7}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onFailure(ILjava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 320
    .line 321
    .line 322
    :cond_7
    if-eqz v1, :cond_8

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_8
    :goto_2
    return-void

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    if-eqz v1, :cond_9

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 331
    .line 332
    .line 333
    :cond_9
    throw v0
.end method

.method private final upload(Ljava/net/HttpURLConnection;Ljava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/io/DataOutputStream;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0, v0, p2}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->writeBody(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "RMonitor_report_File"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->readResp(Ljava/lang/String;Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->dealResp(Ljava/lang/String;II)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception p2

    .line 43
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p2

    .line 47
    :cond_0
    const/4 p2, 0x0

    .line 48
    :goto_0
    return p2
.end method

.method private final writeBody(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->isEnableEncryptAttachment()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string/jumbo v4, "RMonitor_report_File"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 19
    .line 20
    const-string/jumbo v7, "encrypt is enabled"

    .line 21
    .line 22
    .line 23
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 33
    .line 34
    const-string/jumbo v7, "encrypt is disabled"

    .line 35
    .line 36
    .line 37
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move v3, v6

    .line 45
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getAttachment()Lcom/tencent/bugly/common/reporter/data/AttachmentInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v7, "\r\n"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "null cannot be cast to non-null type java.lang.String"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "(this as java.lang.String).getBytes(charset)"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "Charset.forName(charsetName)"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "utf-8"

    .line 66
    .line 67
    .line 68
    if-eqz v4, :cond_c

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getAttachment()Lcom/tencent/bugly/common/reporter/data/AttachmentInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/bugly/common/reporter/data/AttachmentInfo;->getItemLists()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string/jumbo v12, "reportData.getAttachment()!!.itemLists"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_7

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lcom/tencent/bugly/common/reporter/data/AttachmentInfo$Item;

    .line 108
    .line 109
    invoke-direct {v1, v6}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateBoundary(Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz v13, :cond_6

    .line 121
    .line 122
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v13}, Ljava/io/OutputStream;->write([B)V

    .line 130
    .line 131
    .line 132
    iget-object v13, v12, Lcom/tencent/bugly/common/reporter/data/AttachmentInfo$Item;->fileName:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v14, "it.fileName"

    .line 135
    .line 136
    .line 137
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v13}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateContentDispositionForFile(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz v13, :cond_5

    .line 152
    .line 153
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v13}, Ljava/io/OutputStream;->write([B)V

    .line 161
    .line 162
    .line 163
    invoke-direct/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateEmptyLine()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-eqz v13, :cond_4

    .line 175
    .line 176
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v13}, Ljava/io/OutputStream;->write([B)V

    .line 184
    .line 185
    .line 186
    if-eqz v3, :cond_2

    .line 187
    .line 188
    sget-object v13, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 189
    .line 190
    iget-object v12, v12, Lcom/tencent/bugly/common/reporter/data/AttachmentInfo$Item;->data:[B

    .line 191
    .line 192
    const-string/jumbo v14, "it.data"

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v12, v2}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->encryptData([BLjava/lang/String;)Ljava/io/ByteArrayOutputStream;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v0, v13}, Ljava/io/OutputStream;->write([B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    iget-object v12, v12, Lcom/tencent/bugly/common/reporter/data/AttachmentInfo$Item;->data:[B

    .line 214
    .line 215
    invoke-virtual {v0, v12}, Ljava/io/OutputStream;->write([B)V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateEmptyLine()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    if-eqz v12, :cond_3

    .line 230
    .line 231
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v12}, Ljava/io/OutputStream;->write([B)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    .line 244
    .line 245
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_4
    new-instance v0, Lkotlin/TypeCastException;

    .line 250
    .line 251
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    .line 256
    .line 257
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    .line 262
    .line 263
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_7
    invoke-direct {v1, v6}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateBoundary(Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-eqz v3, :cond_b

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 288
    .line 289
    .line 290
    invoke-direct/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateContentDispositionForJson()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    if-eqz v3, :cond_a

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 311
    .line 312
    .line 313
    invoke-direct/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateEmptyLine()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    if-eqz v3, :cond_9

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v1, v2}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateJsonContent(Ljava/lang/String;)[B

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v1, v5}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateBoundary(Z)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    if-eqz v2, :cond_8

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {p1 .. p1}, Ljava/io/OutputStream;->close()V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_8
    new-instance v0, Lkotlin/TypeCastException;

    .line 389
    .line 390
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_9
    new-instance v0, Lkotlin/TypeCastException;

    .line 395
    .line 396
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_a
    new-instance v0, Lkotlin/TypeCastException;

    .line 401
    .line 402
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_b
    new-instance v0, Lkotlin/TypeCastException;

    .line 407
    .line 408
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_c
    iget-object v4, v1, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->uploadFile:Ljava/io/File;

    .line 413
    .line 414
    if-eqz v4, :cond_18

    .line 415
    .line 416
    invoke-direct {v1, v6}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateBoundary(Z)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    if-eqz v4, :cond_17

    .line 428
    .line 429
    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 437
    .line 438
    .line 439
    iget-object v4, v1, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->uploadFile:Ljava/io/File;

    .line 440
    .line 441
    if-nez v4, :cond_d

    .line 442
    .line 443
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 444
    .line 445
    .line 446
    :cond_d
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    const-string/jumbo v12, "uploadFile!!.name"

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v1, v4}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateContentDispositionForFile(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    if-eqz v4, :cond_16

    .line 468
    .line 469
    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 477
    .line 478
    .line 479
    invoke-direct/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateEmptyLine()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    if-eqz v4, :cond_15

    .line 491
    .line 492
    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 500
    .line 501
    .line 502
    if-eqz v3, :cond_f

    .line 503
    .line 504
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 505
    .line 506
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 507
    .line 508
    .line 509
    new-instance v12, Ljavax/crypto/CipherOutputStream;

    .line 510
    .line 511
    sget-object v13, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 512
    .line 513
    invoke-virtual {v13, v2, v5}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->buildCipher(Ljava/lang/String;I)Ljavax/crypto/Cipher;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-direct {v12, v3, v13}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 518
    .line 519
    .line 520
    new-instance v13, Ljava/io/FileInputStream;

    .line 521
    .line 522
    iget-object v14, v1, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->uploadFile:Ljava/io/File;

    .line 523
    .line 524
    invoke-direct {v13, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 525
    .line 526
    .line 527
    const/16 v14, 0x400

    .line 528
    .line 529
    :try_start_0
    new-array v14, v14, [B

    .line 530
    .line 531
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 532
    .line 533
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 534
    .line 535
    .line 536
    :goto_3
    invoke-virtual {v13, v14}, Ljava/io/FileInputStream;->read([B)I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    iput v5, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 541
    .line 542
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 543
    .line 544
    const/4 v4, -0x1

    .line 545
    if-eq v5, v4, :cond_e

    .line 546
    .line 547
    invoke-virtual {v12, v14, v6, v5}, Ljavax/crypto/CipherOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 548
    .line 549
    .line 550
    goto :goto_3

    .line 551
    :cond_e
    const/4 v4, 0x0

    .line 552
    invoke-static {v13, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12}, Ljavax/crypto/CipherOutputStream;->close()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :catchall_0
    move-exception v0

    .line 570
    move-object v2, v0

    .line 571
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    move-object v3, v0

    .line 574
    invoke-static {v13, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    throw v3

    .line 578
    :cond_f
    new-instance v3, Ljava/io/FileInputStream;

    .line 579
    .line 580
    iget-object v4, v1, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->uploadFile:Ljava/io/File;

    .line 581
    .line 582
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 583
    .line 584
    .line 585
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->available()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    const/high16 v5, 0x100000

    .line 590
    .line 591
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-static {v3, v0, v4}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 596
    .line 597
    .line 598
    const/4 v4, 0x0

    .line 599
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateEmptyLine()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    if-eqz v3, :cond_14

    .line 614
    .line 615
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v1, v6}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateBoundary(Z)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    if-eqz v3, :cond_13

    .line 637
    .line 638
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 646
    .line 647
    .line 648
    invoke-direct/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateContentDispositionForJson()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    if-eqz v3, :cond_12

    .line 660
    .line 661
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 669
    .line 670
    .line 671
    invoke-direct/range {p0 .. p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateEmptyLine()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    if-eqz v3, :cond_11

    .line 683
    .line 684
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v1, v2}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateJsonContent(Ljava/lang/String;)[B

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 699
    .line 700
    .line 701
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 716
    .line 717
    .line 718
    const/4 v2, 0x1

    .line 719
    invoke-direct {v1, v2}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->generateBoundary(Z)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    if-eqz v2, :cond_10

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {p1 .. p1}, Ljava/io/OutputStream;->close()V

    .line 743
    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_10
    new-instance v0, Lkotlin/TypeCastException;

    .line 747
    .line 748
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :cond_11
    new-instance v0, Lkotlin/TypeCastException;

    .line 753
    .line 754
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_12
    new-instance v0, Lkotlin/TypeCastException;

    .line 759
    .line 760
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :cond_13
    new-instance v0, Lkotlin/TypeCastException;

    .line 765
    .line 766
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_14
    new-instance v0, Lkotlin/TypeCastException;

    .line 771
    .line 772
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :catchall_2
    move-exception v0

    .line 777
    move-object v2, v0

    .line 778
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 779
    :catchall_3
    move-exception v0

    .line 780
    move-object v4, v0

    .line 781
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    throw v4

    .line 785
    :cond_15
    new-instance v0, Lkotlin/TypeCastException;

    .line 786
    .line 787
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v0

    .line 791
    :cond_16
    new-instance v0, Lkotlin/TypeCastException;

    .line 792
    .line 793
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_17
    new-instance v0, Lkotlin/TypeCastException;

    .line 798
    .line 799
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v0

    .line 803
    :cond_18
    :goto_5
    return-void
.end method


# virtual methods
.method public request()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->whetherBlock()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getCallback()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v0, v2, v1}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onSuccess(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->isNetworkConnectedRealtime()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getCallback()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x25a

    .line 49
    .line 50
    const-string/jumbo v4, "network not available"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v4, v2, v1}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onFailure(ILjava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    invoke-direct {p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->checkUploadFile()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->checkUploadAttachment()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getCallback()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v3, 0x259

    .line 84
    .line 85
    const-string/jumbo v4, "no upload content"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v3, v4, v2, v1}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onFailure(ILjava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void

    .line 92
    :cond_5
    invoke-static {}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getInstance()Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/ReporterUpload;->getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->collectPluginLinkData(Lorg/json/JSONObject;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/bugly/common/reporter/upload/FileUploadRunnable;->requestInternal()V

    .line 108
    .line 109
    .line 110
    return-void
.end method
