.class public Lcom/tencent/component/network/downloader/DownloadRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;
    }
.end annotation


# instance fields
.field private fileSizeForRangeMode:J

.field private mCacheEntry:Z

.field private mIsCanceled:Z

.field private mListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

.field private mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mPaths:[Ljava/lang/String;

.field private final mUrl:Ljava/lang/String;

.field public mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

.field public needMd5:Z

.field public onResponseDataListener:Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;

.field public outputStream:Ljava/io/OutputStream;

.field public progressCallbackStep:F

.field public range:J

.field public rangeNumber:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mIsCanceled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mCacheEntry:Z

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->FastMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->progressCallbackStep:F

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->needMd5:Z

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/component/network/downloader/common/Utils;->checkUrl(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/tencent/component/network/utils/AssertUtil;->assertTrue(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mPaths:[Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 35
    .line 36
    iput-boolean p3, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mCacheEntry:Z

    .line 37
    .line 38
    return-void
.end method

.method private static equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method private static hashCodeObject(Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    return p0
.end method


# virtual methods
.method public addParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mParams:Ljava/util/Map;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mParams:Ljava/util/Map;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mParams:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mIsCanceled:Z

    .line 3
    .line 4
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    instance-of v2, p1, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    check-cast p1, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/component/network/downloader/DownloadRequest;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/component/network/downloader/DownloadRequest;->mListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_0
    return v0

    .line 38
    :cond_3
    :goto_1
    return v1
.end method

.method public getFileSizeForRangeMode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->fileSizeForRangeMode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mPaths:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getPaths()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mPaths:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20f

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->hashCodeObject(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mIsCanceled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFileSizeForRangeMode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->fileSizeForRangeMode:J

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 2
    .line 3
    return-void
.end method

.method public shouldCacheEntry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/downloader/DownloadRequest;->mCacheEntry:Z

    .line 2
    .line 3
    return v0
.end method
