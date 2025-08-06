.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public lastDeleteCount:I

.field public lastDeleteTime:I

.field public prohibitModifyAlbumType:Z

.field public recentlyUpdated:Z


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
.method public getLastDeleteCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;->lastDeleteCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getLastDeleteTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;->lastDeleteTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getProhibitModifyAlbumType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;->prohibitModifyAlbumType:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRecentlyUpdated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;->recentlyUpdated:Z

    .line 2
    .line 3
    return v0
.end method
