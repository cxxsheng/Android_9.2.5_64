.class public Lcooperation/qzone/model/WeishiFeedInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/WeishiFeedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final FROM_TYPE_ALBUM_VIDEO:I = 0x1

.field public static final FROM_TYPE_DEFAULT:I = 0x0

.field public static final FROM_TYPE_WEISHI_VIDEO:I = 0x2


# instance fields
.field public basicInfo:Lcooperation/qzone/model/WeishiBasicInfo;

.field public bottomButton:Lcooperation/qzone/model/WeishiBottomButton;

.field public feedCommInfo:Lcooperation/qzone/model/WeishiFeedCommInfo;

.field public feedFakeType:I

.field public interestInfo:Lcooperation/qzone/model/WeishiInterestInfo;

.field public kingCardInfo:Lcooperation/qzone/model/KingCardInfo;

.field public mIsFrdLikeMiniAppVideo:Z

.field public mIsFrom:I

.field public operationInfo:Lcooperation/qzone/model/WeishiOperationInfo;

.field public shareDataInfo:Lcooperation/qzone/model/WeishiShareDataInfo;

.field public userInfo:Lcooperation/qzone/model/WeishiUserInfo;

.field public videoInfo:Lcooperation/qzone/model/VideoInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/WeishiFeedInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/WeishiFeedInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/WeishiFeedInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iput v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->mIsFrom:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->feedFakeType:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->mIsFrom:I

    const/4 v1, 0x2

    .line 6
    iput v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->feedFakeType:I

    .line 7
    const-class v1, Lcooperation/qzone/model/WeishiUserInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/WeishiUserInfo;

    iput-object v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->userInfo:Lcooperation/qzone/model/WeishiUserInfo;

    .line 8
    const-class v1, Lcooperation/qzone/model/VideoInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/VideoInfo;

    iput-object v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->videoInfo:Lcooperation/qzone/model/VideoInfo;

    .line 9
    const-class v1, Lcooperation/qzone/model/WeishiBasicInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/WeishiBasicInfo;

    iput-object v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->basicInfo:Lcooperation/qzone/model/WeishiBasicInfo;

    .line 10
    const-class v1, Lcooperation/qzone/model/WeishiFeedCommInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/WeishiFeedCommInfo;

    iput-object v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->feedCommInfo:Lcooperation/qzone/model/WeishiFeedCommInfo;

    .line 11
    const-class v1, Lcooperation/qzone/model/WeishiOperationInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/WeishiOperationInfo;

    iput-object v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->operationInfo:Lcooperation/qzone/model/WeishiOperationInfo;

    .line 12
    const-class v1, Lcooperation/qzone/model/WeishiBottomButton;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/WeishiBottomButton;

    iput-object v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->bottomButton:Lcooperation/qzone/model/WeishiBottomButton;

    .line 13
    const-class v1, Lcooperation/qzone/model/WeishiShareDataInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/WeishiShareDataInfo;

    iput-object v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->shareDataInfo:Lcooperation/qzone/model/WeishiShareDataInfo;

    .line 14
    const-class v1, Lcooperation/qzone/model/KingCardInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/KingCardInfo;

    iput-object v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->kingCardInfo:Lcooperation/qzone/model/KingCardInfo;

    .line 15
    const-class v1, Lcooperation/qzone/model/WeishiInterestInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/WeishiInterestInfo;

    iput-object v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->interestInfo:Lcooperation/qzone/model/WeishiInterestInfo;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->mIsFrom:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->mIsFrdLikeMiniAppVideo:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcooperation/qzone/model/WeishiFeedInfo;->feedFakeType:I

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
    iget-object v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->userInfo:Lcooperation/qzone/model/WeishiUserInfo;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->videoInfo:Lcooperation/qzone/model/VideoInfo;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->basicInfo:Lcooperation/qzone/model/WeishiBasicInfo;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->feedCommInfo:Lcooperation/qzone/model/WeishiFeedCommInfo;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->operationInfo:Lcooperation/qzone/model/WeishiOperationInfo;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->bottomButton:Lcooperation/qzone/model/WeishiBottomButton;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->shareDataInfo:Lcooperation/qzone/model/WeishiShareDataInfo;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->kingCardInfo:Lcooperation/qzone/model/KingCardInfo;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcooperation/qzone/model/WeishiFeedInfo;->interestInfo:Lcooperation/qzone/model/WeishiInterestInfo;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcooperation/qzone/model/WeishiFeedInfo;->mIsFrom:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcooperation/qzone/model/WeishiFeedInfo;->mIsFrdLikeMiniAppVideo:Z

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcooperation/qzone/model/WeishiFeedInfo;->feedFakeType:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
