.class Lcooperation/qzone/model/WeishiShareDataInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/model/WeishiShareDataInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcooperation/qzone/model/WeishiShareDataInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcooperation/qzone/model/WeishiShareDataInfo;
    .locals 1

    .line 2
    new-instance v0, Lcooperation/qzone/model/WeishiShareDataInfo;

    invoke-direct {v0, p1}, Lcooperation/qzone/model/WeishiShareDataInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/model/WeishiShareDataInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcooperation/qzone/model/WeishiShareDataInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcooperation/qzone/model/WeishiShareDataInfo;
    .locals 0

    .line 2
    new-array p1, p1, [Lcooperation/qzone/model/WeishiShareDataInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/model/WeishiShareDataInfo$1;->newArray(I)[Lcooperation/qzone/model/WeishiShareDataInfo;

    move-result-object p1

    return-object p1
.end method
