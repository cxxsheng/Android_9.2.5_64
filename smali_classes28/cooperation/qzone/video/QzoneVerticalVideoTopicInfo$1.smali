.class Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 2

    .line 2
    new-instance v0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    invoke-direct {v0}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->access$002(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->access$102(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->access$202(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->access$302(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->access$402(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->access$502(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->access$602(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->access$702(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 0

    .line 2
    new-array p1, p1, [Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$1;->newArray(I)[Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    move-result-object p1

    return-object p1
.end method
