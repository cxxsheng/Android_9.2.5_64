.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public domain:Ljava/lang/String;

.field public extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;

.field public urlPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;->urlPath:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;->domain:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtInfo()Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;->urlPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
