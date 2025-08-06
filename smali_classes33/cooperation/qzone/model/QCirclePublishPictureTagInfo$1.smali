.class Lcooperation/qzone/model/QCirclePublishPictureTagInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/model/QCirclePublishPictureTagInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcooperation/qzone/model/QCirclePublishPictureTagInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcooperation/qzone/model/QCirclePublishPictureTagInfo;
    .locals 2

    .line 2
    new-instance v0, Lcooperation/qzone/model/QCirclePublishPictureTagInfo;

    invoke-direct {v0}, Lcooperation/qzone/model/QCirclePublishPictureTagInfo;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcooperation/qzone/model/QCirclePublishPictureTagInfo;->picId:Ljava/lang/String;

    .line 4
    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcooperation/qzone/model/QCirclePublishPictureTagInfo;->picTags:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcooperation/qzone/model/QCirclePublishPictureTagInfo;->materialId:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcooperation/qzone/model/QCirclePublishPictureTagInfo;->filterId:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    iput-object p1, v0, Lcooperation/qzone/model/QCirclePublishPictureTagInfo;->exif:Ljava/util/HashMap;

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/model/QCirclePublishPictureTagInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcooperation/qzone/model/QCirclePublishPictureTagInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcooperation/qzone/model/QCirclePublishPictureTagInfo;
    .locals 0

    .line 2
    new-array p1, p1, [Lcooperation/qzone/model/QCirclePublishPictureTagInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/model/QCirclePublishPictureTagInfo$1;->newArray(I)[Lcooperation/qzone/model/QCirclePublishPictureTagInfo;

    move-result-object p1

    return-object p1
.end method
