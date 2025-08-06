.class Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;",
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
.method public a(Landroid/os/Parcel;)Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTaskId:J

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mFrontPath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mBackPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mContent:Ljava/lang/String;

    .line 37
    .line 38
    const-class v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 49
    .line 50
    iput-object p1, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 51
    .line 52
    :cond_0
    return-object v0
.end method

.method public b(I)[Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean$a;->a(Landroid/os/Parcel;)Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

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
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean$a;->b(I)[Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
