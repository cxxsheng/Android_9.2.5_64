.class public final Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;
.super Lcom/tencent/richframework/data/base/BaseDataCenter;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006J\u0016\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0006J\u0016\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;",
        "Lcom/tencent/richframework/data/base/BaseDataCenter;",
        "()V",
        "handler",
        "Landroid/os/Handler;",
        "getFileDownloadState",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;",
        "id",
        "",
        "getLayerVideoLoadState",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;",
        "updateFileState",
        "",
        "fileDownloadState",
        "updateVideoFileState",
        "mediaId",
        "updateVideoPlayState",
        "playState",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final handler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 7
    .line 8
    new-instance v1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/richframework/gallery/datacenter/converter/PicLoadStateConverter;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/datacenter/converter/PicLoadStateConverter;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/richframework/gallery/datacenter/converter/VideoLoadStateConverter;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/datacenter/converter/VideoLoadStateConverter;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/richframework/gallery/datacenter/converter/FileDownloadStateConverter;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/datacenter/converter/FileDownloadStateConverter;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFileDownloadState(Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->getFileDownloadState(Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLayerVideoLoadState(Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->getLayerVideoLoadState(Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getFileDownloadState(Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "liveData"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method private final getLayerVideoLoadState(Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "liveData"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->setMediaId(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final updateFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileDownloadState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateFileState$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateFileState$1;-><init>(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final updateVideoFileState(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileDownloadState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoFileState$1;

    .line 23
    .line 24
    invoke-direct {v1, p1, p2}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoFileState$1;-><init>(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final updateVideoPlayState(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "playState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoPlayState$1;

    .line 23
    .line 24
    invoke-direct {v1, p1, p2}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoPlayState$1;-><init>(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
