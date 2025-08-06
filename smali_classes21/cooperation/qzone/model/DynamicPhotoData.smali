.class public Lcooperation/qzone/model/DynamicPhotoData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/DynamicPhotoData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAlbumid:Ljava/lang/String;

.field public mDesc:Ljava/lang/String;

.field public mPhotoid:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/DynamicPhotoData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/DynamicPhotoData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/DynamicPhotoData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 14
    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mUrl:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mTitle:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mDesc:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mAlbumid:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mPhotoid:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mUrl:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mTitle:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mDesc:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mAlbumid:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/model/DynamicPhotoData;->mPhotoid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mAlbumid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcooperation/qzone/model/DynamicPhotoData;->mPhotoid:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcooperation/qzone/model/DynamicPhotoData;->mUrl:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcooperation/qzone/model/DynamicPhotoData;->mTitle:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcooperation/qzone/model/DynamicPhotoData;->mDesc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcooperation/qzone/model/DynamicPhotoData;->mUrl:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcooperation/qzone/model/DynamicPhotoData;->mTitle:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcooperation/qzone/model/DynamicPhotoData;->mDesc:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcooperation/qzone/model/DynamicPhotoData;->mAlbumid:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcooperation/qzone/model/DynamicPhotoData;->mPhotoid:Ljava/lang/String;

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
    .locals 0

    .line 1
    iget-object p2, p0, Lcooperation/qzone/model/DynamicPhotoData;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qzone/model/DynamicPhotoData;->mTitle:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcooperation/qzone/model/DynamicPhotoData;->mDesc:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcooperation/qzone/model/DynamicPhotoData;->mAlbumid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/model/DynamicPhotoData;->mPhotoid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
