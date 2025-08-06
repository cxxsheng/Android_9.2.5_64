.class final Lcom/tencent/qqmini/sdk/launcher/model/AppMode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/model/AppMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/qqmini/sdk/launcher/model/AppMode;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/qqmini/sdk/launcher/model/AppMode;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interMode:Z

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->authoritySilent:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->keepOffPullList:Z

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->closeTopRightCapsule:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->openNativeApi:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->hideAppSearch:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isAppStore:Z

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isWangKa:Z

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interLoading:Z

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isLimitedAccess:Z

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isPayForFriend:Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->useAppInfoWhenNavigate:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->reloadWithFirstPageChange:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->unlimitedApiRight:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToAIO:Z

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToQZone:Z

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isEqOne(I)Z

    move-result p1

    iput-boolean p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToWeChat:Z

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/qqmini/sdk/launcher/model/AppMode;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode$1;->newArray(I)[Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    move-result-object p1

    return-object p1
.end method
