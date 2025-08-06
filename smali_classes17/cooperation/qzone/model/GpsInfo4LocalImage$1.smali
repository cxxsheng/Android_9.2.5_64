.class Lcooperation/qzone/model/GpsInfo4LocalImage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/model/GpsInfo4LocalImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcooperation/qzone/model/GpsInfo4LocalImage;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcooperation/qzone/model/GpsInfo4LocalImage;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    .line 4
    new-instance v1, Lcooperation/qzone/model/GpsInfo4LocalImage;

    invoke-direct {v1, v0, p1}, Lcooperation/qzone/model/GpsInfo4LocalImage;-><init>(FF)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/model/GpsInfo4LocalImage$1;->createFromParcel(Landroid/os/Parcel;)Lcooperation/qzone/model/GpsInfo4LocalImage;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcooperation/qzone/model/GpsInfo4LocalImage;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcooperation/qzone/model/GpsInfo4LocalImage$1;->newArray(I)[Lcooperation/qzone/model/GpsInfo4LocalImage;

    move-result-object p1

    return-object p1
.end method
