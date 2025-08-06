.class Lcom/tencent/component/app/common/ParcelableListWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/app/common/ParcelableListWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/component/app/common/ParcelableListWrapper;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/ParcelableListWrapper;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableListWrapper;->readArrayList(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/component/app/common/ParcelableListWrapper;

    invoke-direct {v0, p1}, Lcom/tencent/component/app/common/ParcelableListWrapper;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/app/common/ParcelableListWrapper$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/ParcelableListWrapper;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/component/app/common/ParcelableListWrapper;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/component/app/common/ParcelableListWrapper$1;->newArray(I)[Lcom/tencent/component/app/common/ParcelableListWrapper;

    move-result-object p1

    return-object p1
.end method
