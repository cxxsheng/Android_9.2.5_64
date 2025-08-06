.class public Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/ImageDownloadInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private client_ip:Ljava/lang/String;

.field private content_type:Ljava/lang/String;

.field public download_detail_info:Ljava/lang/String;

.field private fail_code:I

.field public nocache_code:I

.field private ret_code:I

.field private server_ip:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->fail_code:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->ret_code:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->fail_code:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->ret_code:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->content_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->server_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->client_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/tencent/component/media/image/ImageDownloadInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/ImageDownloadInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/component/media/image/ImageDownloadInfo;-><init>(Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;Lcom/tencent/component/media/image/ImageDownloadInfo$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public clientIp(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->client_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public contentType(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->content_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public downloadDetailInfo(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->download_detail_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public nocacheCode(I)Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->nocache_code:I

    .line 2
    .line 3
    return-object p0
.end method

.method public serverIp(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->server_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
