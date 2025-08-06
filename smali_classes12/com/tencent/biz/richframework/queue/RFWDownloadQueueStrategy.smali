.class public abstract Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;
.super Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/queue/RFWTaskClearStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getRunMaxCount()I
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    return v0
.end method

.method public abstract getTaskLocalStorageDelegate()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;
.end method

.method public abstract supportSaveToSystemAlbum()Z
.end method
