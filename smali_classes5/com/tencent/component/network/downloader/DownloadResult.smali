.class public final Lcom/tencent/component/network/downloader/DownloadResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/downloader/DownloadResult$Content;,
        Lcom/tencent/component/network/downloader/DownloadResult$Process;,
        Lcom/tencent/component/network/downloader/DownloadResult$Status;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/component/network/downloader/DownloadResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mContent:Lcom/tencent/component/network/downloader/DownloadResult$Content;

.field private mDescInfo:Ljava/lang/String;

.field private mDetailDownloadInfo:Ljava/lang/String;

.field private mPath:Ljava/lang/String;

.field private mProcess:Lcom/tencent/component/network/downloader/DownloadResult$Process;

.field private mReport:Lcom/tencent/component/network/downloader/DownloadReport;

.field private mStatus:Lcom/tencent/component/network/downloader/DownloadResult$Status;

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadResult$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/network/downloader/DownloadResult$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/network/downloader/DownloadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadResult$Status;

    invoke-direct {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mStatus:Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 9
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;

    invoke-direct {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Process;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mProcess:Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 10
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;

    invoke-direct {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Content;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mContent:Lcom/tencent/component/network/downloader/DownloadResult$Content;

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mUrl:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mPath:Ljava/lang/String;

    .line 13
    const-class v0, Lcom/tencent/component/network/downloader/DownloadResult$Status;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/component/network/downloader/DownloadResult$Status;

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mStatus:Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 14
    const-class v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mProcess:Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 15
    const-class v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mContent:Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mDescInfo:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mDetailDownloadInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadResult$Status;

    invoke-direct {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mStatus:Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 3
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;

    invoke-direct {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Process;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mProcess:Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 4
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;

    invoke-direct {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Content;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mContent:Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/tencent/component/network/utils/AssertUtil;->assertTrue(Z)V

    .line 6
    iput-object p1, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mUrl:Ljava/lang/String;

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

.method public getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mContent:Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mDescInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDetailDownloadInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mDetailDownloadInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mProcess:Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReport()Lcom/tencent/component/network/downloader/DownloadReport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mReport:Lcom/tencent/component/network/downloader/DownloadReport;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mStatus:Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mStatus:Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mProcess:Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Process;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mContent:Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Content;->reset()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setDescInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mDescInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDetailDownloadInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mDetailDownloadInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setReport(Lcom/tencent/component/network/downloader/DownloadReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mReport:Lcom/tencent/component/network/downloader/DownloadReport;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mStatus:Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mProcess:Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mContent:Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mDescInfo:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/component/network/downloader/DownloadResult;->mDetailDownloadInfo:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
