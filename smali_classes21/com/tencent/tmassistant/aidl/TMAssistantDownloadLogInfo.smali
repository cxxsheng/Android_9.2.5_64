.class public Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public logLevel:Ljava/lang/String;

.field public logMsg:Ljava/lang/String;

.field public logTag:Ljava/lang/String;

.field public logThrowableMsg:Ljava/lang/String;

.field public logTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->logLevel:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->logTime:J

    .line 5
    iput-object p4, p0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->logTag:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->logMsg:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->logThrowableMsg:Ljava/lang/String;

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->logLevel:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-wide v1, p0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->logTime:J

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->logTag:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object p2, p0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->logMsg:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    iget-object p2, p0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;->logThrowableMsg:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_3
    return-void
.end method
