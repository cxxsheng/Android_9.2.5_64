.class public Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appid:I

.field private bootBoradcastName:Ljava/lang/String;

.field private msfServiceCallbacker:Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

.field private processName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->appid:I

    .line 3
    iput-object p2, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->processName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->bootBoradcastName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->msfServiceCallbacker:Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->appid:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->processName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->bootBoradcastName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->msfServiceCallbacker:Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 28
    .line 29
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

.method public getAppid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->appid:I

    .line 2
    .line 3
    return v0
.end method

.method public getBootBoradcastName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->bootBoradcastName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsfServiceCallbacker()Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->msfServiceCallbacker:Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->processName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAppid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->appid:I

    .line 2
    .line 3
    return-void
.end method

.method public setBootBoradcastName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->bootBoradcastName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMsfSericeCallbacker(Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->msfServiceCallbacker:Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 2
    .line 3
    return-void
.end method

.method public setProcessName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->processName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->appid:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->processName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->bootBoradcastName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/MsfServiceBindInfo;->msfServiceCallbacker:Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
