.class public Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final TIME_DEFAULT_MS:I = 0xea60


# instance fields
.field public connectSocket:I

.field public downloadFile:I

.field public request:I

.field public uploadFile:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xea60

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->request:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->connectSocket:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->uploadFile:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->downloadFile:I

    .line 14
    .line 15
    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0xea60

    .line 7
    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v2, "request"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->request:I

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string/jumbo v2, "connectSocket"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->connectSocket:I

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    move v2, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const-string/jumbo v2, "uploadFile"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->uploadFile:I

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const-string/jumbo v2, "downloadFile"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->downloadFile:I

    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "NetworkTimeoutInfo{request=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->request:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", connectSocket=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->connectSocket:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", uploadFile=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->uploadFile:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", downloadFile=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->downloadFile:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x7d

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->request:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->connectSocket:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->uploadFile:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->downloadFile:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
