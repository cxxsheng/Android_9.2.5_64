.class public Lcooperation/qzone/model/ForwardGroupAlbumBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/ForwardGroupAlbumBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumId:Ljava/lang/String;

.field public albumName:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public groupId:Ljava/lang/String;

.field public isSingleMedia:Z

.field public mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/model/ForwardMediaInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/ForwardGroupAlbumBean$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/ForwardGroupAlbumBean$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->context:Landroid/content/Context;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->isSingleMedia:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->mediaList:Ljava/util/List;

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->groupId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumName:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->context:Landroid/content/Context;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->isSingleMedia:Z

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->mediaList:Ljava/util/List;

    const-string/jumbo v1, ""

    .line 12
    iput-object v1, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->groupId:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumId:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumName:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->isSingleMedia:Z

    .line 16
    sget-object v0, Lcooperation/qzone/model/ForwardMediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->mediaList:Ljava/util/List;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->groupId:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumId:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumName:Ljava/lang/String;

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
    iget-boolean p2, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->isSingleMedia:Z

    .line 2
    .line 3
    int-to-byte p2, p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->mediaList:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->groupId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
