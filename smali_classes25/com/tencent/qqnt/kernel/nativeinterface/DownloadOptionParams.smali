.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public compressFolderOptionParamsFolderId:Ljava/lang/String;

.field public isIncludeCompressInnerFiles:Ljava/lang/Boolean;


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
.method public getCompressFolderOptionParamsFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;->compressFolderOptionParamsFolderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsIncludeCompressInnerFiles()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;->isIncludeCompressInnerFiles:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method
