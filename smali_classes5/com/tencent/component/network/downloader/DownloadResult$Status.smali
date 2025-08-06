.class public final Lcom/tencent/component/network/downloader/DownloadResult$Status;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/DownloadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Status"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/component/network/downloader/DownloadResult$Status;",
            ">;"
        }
    .end annotation
.end field

.field public static final REASON_FAIL_CONTENT:I = 0x5

.field public static final REASON_FAIL_EXCEPTION:I = 0x4

.field public static final REASON_FAIL_META:I = 0x7

.field public static final REASON_FAIL_NETWORK:I = 0x3

.field public static final REASON_FAIL_NETWORK_UNAVAILABLE:I = 0x6

.field public static final REASON_FAIL_NONE:I = 0x0

.field public static final REASON_FAIL_SIZE_TOO_LARGE:I = 0x8

.field public static final REASON_FAIL_STORAGE:I = 0x2

.field public static final REASON_FAIL_UNKNOWN:I = 0x1

.field public static final STATE_CANCELED:I = 0x4

.field public static final STATE_FAILED:I = 0x2

.field public static final STATE_RETRYING:I = 0x3

.field public static final STATE_SUCCEED:I = 0x1


# instance fields
.field public detailDownloadInfo:Ljava/lang/String;

.field public exception2Code:I

.field public failException:Ljava/lang/Throwable;

.field public failReason:I

.field public httpStatus:I

.field public state:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadResult$Status$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failException:Ljava/lang/Throwable;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->detailDownloadInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failException:Ljava/lang/Throwable;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->detailDownloadInfo:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->httpStatus:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string/jumbo v0, "download size too large"

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string/jumbo v0, "network unavailable"

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const-string/jumbo v0, "content type error"

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    const-string/jumbo v0, "download exception"

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_4
    const-string/jumbo v0, "response error"

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_5
    const-string/jumbo v0, "storage limit"

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public getFailException()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isFailed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failException:Ljava/lang/Throwable;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getFailReason()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isFailed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isFailed()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final isRetrying()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isSucceed()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failException:Ljava/lang/Throwable;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->httpStatus:I

    .line 14
    .line 15
    return-void
.end method

.method public final setFailed(I)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    .line 2
    iput p1, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    return-void
.end method

.method public final setFailed(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    const/4 v0, 0x4

    .line 4
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    .line 5
    iput-object p1, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failException:Ljava/lang/Throwable;

    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->getRetCodeFrom(Ljava/lang/Throwable;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    return-void
.end method

.method final setRetrying()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    .line 3
    .line 4
    return-void
.end method

.method public final setSucceed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    .line 3
    .line 4
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p2, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->httpStatus:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
