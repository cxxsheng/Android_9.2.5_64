.class public Lcom/tencent/component/media/image/ImageDownloadInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;
    }
.end annotation


# instance fields
.field public clientIp:Ljava/lang/String;

.field public contentType:Ljava/lang/String;

.field public downloadDetailInfo:Ljava/lang/String;

.field public failCode:I

.field public nocacheCode:I

.field public retCode:I

.field public serverIp:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->access$100(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo;->failCode:I

    .line 4
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->access$200(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo;->retCode:I

    .line 5
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->access$300(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo;->contentType:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->access$400(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo;->serverIp:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->access$500(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo;->clientIp:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->nocache_code:I

    iput v0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo;->nocacheCode:I

    .line 9
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->download_detail_info:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/component/media/image/ImageDownloadInfo;->downloadDetailInfo:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;Lcom/tencent/component/media/image/ImageDownloadInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageDownloadInfo;-><init>(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)V

    return-void
.end method
