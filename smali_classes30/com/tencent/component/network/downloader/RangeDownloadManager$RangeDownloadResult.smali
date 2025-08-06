.class Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/RangeDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RangeDownloadResult"
.end annotation


# instance fields
.field private final index:I

.field private final rangeDownloadReport:Lcom/tencent/component/network/downloader/RangeDownloadReport;

.field private final response:Lokhttp3/Response;

.field private final responseDataLength:J


# direct methods
.method constructor <init>(ILokhttp3/Response;JLcom/tencent/component/network/downloader/RangeDownloadReport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->index:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->response:Lokhttp3/Response;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->responseDataLength:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->rangeDownloadReport:Lcom/tencent/component/network/downloader/RangeDownloadReport;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)Lokhttp3/Response;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->response:Lokhttp3/Response;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->responseDataLength:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getRangeDownloadReport()Lcom/tencent/component/network/downloader/RangeDownloadReport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->rangeDownloadReport:Lcom/tencent/component/network/downloader/RangeDownloadReport;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponse()Lokhttp3/Response;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->response:Lokhttp3/Response;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseDataLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;->responseDataLength:J

    .line 2
    .line 3
    return-wide v0
.end method
