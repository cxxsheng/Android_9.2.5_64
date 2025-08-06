.class public abstract Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected compressOption:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;

.field protected compresslistener:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

.field protected mediaInfo:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

.field protected outputPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract execute()V
.end method

.method public listen(Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;)Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->compresslistener:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMedia(Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;)Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->mediaInfo:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOption(Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;)Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->compressOption:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOutputPath(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->outputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
