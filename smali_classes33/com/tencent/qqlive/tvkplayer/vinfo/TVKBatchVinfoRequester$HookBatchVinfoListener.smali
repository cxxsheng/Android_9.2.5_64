.class Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HookBatchVinfoListener"
.end annotation


# instance fields
.field private final mCallbackHandler:Landroid/os/Handler;

.field private final mOriginalListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->mOriginalListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->mCallbackHandler:Landroid/os/Handler;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->mCallbackHandler:Landroid/os/Handler;

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;ILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->lambda$onSuccess$0(ILjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->lambda$onFailure$1(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onFailure$1(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->mOriginalListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSuccess$0(ILjava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->mOriginalListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;->onSuccess(ILjava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->mOriginalListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->mCallbackHandler:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/c;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/c;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onSuccess(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/TVKBatchVinfoResponseInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->mOriginalListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;->mCallbackHandler:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/d;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/d;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;ILjava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;->onSuccess(ILjava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
