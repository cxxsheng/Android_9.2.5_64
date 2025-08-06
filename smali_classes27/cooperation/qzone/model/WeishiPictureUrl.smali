.class public Lcooperation/qzone/model/WeishiPictureUrl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/WeishiPictureUrl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public key:I

.field public pictureUrl:Lcooperation/qzone/model/PictureUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/WeishiPictureUrl$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/WeishiPictureUrl$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/WeishiPictureUrl;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>(ILcooperation/qzone/model/PictureUrl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcooperation/qzone/model/WeishiPictureUrl;->key:I

    .line 4
    iput-object p2, p0, Lcooperation/qzone/model/WeishiPictureUrl;->pictureUrl:Lcooperation/qzone/model/PictureUrl;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/WeishiPictureUrl;->key:I

    .line 7
    const-class v0, Lcooperation/qzone/model/PictureUrl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcooperation/qzone/model/PictureUrl;

    iput-object p1, p0, Lcooperation/qzone/model/WeishiPictureUrl;->pictureUrl:Lcooperation/qzone/model/PictureUrl;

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
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/model/WeishiPictureUrl;->key:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qzone/model/WeishiPictureUrl;->pictureUrl:Lcooperation/qzone/model/PictureUrl;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
