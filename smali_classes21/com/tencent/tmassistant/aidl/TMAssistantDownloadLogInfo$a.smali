.class Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 6
    new-instance p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(I)[Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;
    .locals 0

    .line 7
    new-array p1, p1, [Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo$a;->a(Landroid/os/Parcel;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo$a;->a(I)[Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
