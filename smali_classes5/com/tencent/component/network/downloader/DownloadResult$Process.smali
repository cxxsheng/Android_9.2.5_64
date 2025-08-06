.class public final Lcom/tencent/component/network/downloader/DownloadResult$Process;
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
    name = "Process"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/component/network/downloader/DownloadResult$Process;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public duration:J

.field public endTime:J

.field public startTime:J

.field public startTimestamp:J

.field public totalDuration:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadResult$Process$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Process$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTime:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->endTime:J

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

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

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->endTime:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    .line 8
    .line 9
    return-void
.end method

.method public setDuration(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTime:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->endTime:J

    .line 4
    .line 5
    sub-long/2addr p3, p1

    .line 6
    iput-wide p3, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    .line 7
    .line 8
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTime:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->endTime:J

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
