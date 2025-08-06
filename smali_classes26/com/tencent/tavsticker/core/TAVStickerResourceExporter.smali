.class public Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;,
        Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;,
        Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$SingletonHolder;
    }
.end annotation


# static fields
.field private static final ERROR_MSG_CREATE_FILE_FAILED:Ljava/lang/String; = "\u521b\u5efa\u6587\u4ef6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u6743\u9650\u8bbe\u7f6e\u3002"

.field private static final ERROR_MSG_DUPLICATE_EXPORT:Ljava/lang/String; = "\u6b63\u5728\u5bfc\u51fa\uff0c\u8bf7\u4e0d\u8981\u91cd\u590d\u64cd\u4f5c\u3002"

.field private static final ERROR_MSG_EXPORT_PATH_EMPTY:Ljava/lang/String; = "\u5bfc\u51fa\u6587\u4ef6\u8def\u5f84\u4e3a\u7a7a\u3002"

.field private static final ERROR_MSG_EXPORT_PATH_INVALID:Ljava/lang/String; = "\u5bfc\u51fa\u6587\u4ef6\u8def\u5f84\u65e0\u6548\u3002"

.field private static final ERROR_MSG_ILLEGAL_PARAMETER:Ljava/lang/String; = "\u53c2\u6570\u9519\u8bef\u3002"

.field private static final ERROR_MSG_NO_DATA:Ljava/lang/String; = "\u6ca1\u6709\u6570\u636e\u3002"

.field private static final TAG:Ljava/lang/String; = "TAVStickerResourceExporter"


# instance fields
.field private exports:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->exports:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;-><init>()V

    return-void
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->exports:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkExportFilePath(Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "\u5bfc\u51fa\u6587\u4ef6\u8def\u5f84\u4e3a\u7a7a\u3002"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->notifyExportFailed(Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "\u5bfc\u51fa\u6587\u4ef6\u8def\u5f84\u65e0\u6548\u3002"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->notifyExportFailed(Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "\u521b\u5efa\u6587\u4ef6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u6743\u9650\u8bbe\u7f6e\u3002"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->notifyExportFailed(Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public static getInstance()Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$SingletonHolder;->access$100()Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getStickerResource(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVResourceType;Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVStickerResource;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$1;->$SwitchMap$com$tencent$tavsticker$model$TAVResourceType:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p2, v1, p2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v1, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance p2, Lcom/tencent/tavsticker/model/TAVStickerAudioResource;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/tavsticker/model/TAVResourceType;->AUDIO:Lcom/tencent/tavsticker/model/TAVResourceType;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getAudioData()Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getAudioStartTime()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v2, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0, p3, v1, v2}, Lcom/tencent/tavsticker/model/TAVStickerAudioResource;-><init>(Lcom/tencent/tavsticker/model/TAVResourceType;Ljava/lang/String;Ljava/nio/ByteBuffer;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method private notifyExportFailed(Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1, p3}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;->failed(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized export(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVResourceType;Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->exports:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "\u6b63\u5728\u5bfc\u51fa\uff0c\u8bf7\u4e0d\u8981\u91cd\u590d\u64cd\u4f5c\u3002"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p3, p4, p1}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->notifyExportFailed(Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_3

    .line 19
    .line 20
    :try_start_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-direct {p0, p3, p4}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->checkExportFilePath(Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->getStickerResource(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVResourceType;Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVStickerResource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerResource;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    invoke-interface {p4, p1}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;->start(Lcom/tencent/tavsticker/model/TAVStickerResource;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->exports:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, p4}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$ResourceExportTask;-><init>(Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;Lcom/tencent/tavsticker/model/TAVStickerResource;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->get()Lcom/tencent/tavsticker/utils/ThreadPoolManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->start(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo p1, "\u6ca1\u6709\u6570\u636e\u3002"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p3, p4, p1}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->notifyExportFailed(Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-string/jumbo p1, "\u53c2\u6570\u9519\u8bef\u3002"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p3, p4, p1}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->notifyExportFailed(Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit p0

    .line 92
    throw p1
.end method

.method public declared-synchronized exportAudioData(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tavsticker/model/TAVResourceType;->AUDIO:Lcom/tencent/tavsticker/model/TAVResourceType;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->export(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVResourceType;Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method
