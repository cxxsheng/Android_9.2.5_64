.class Lcom/tencent/mobileqq/mini/apkg/AppMode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/apkg/AppMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/mobileqq/mini/apkg/AppMode;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/mobileqq/mini/apkg/AppMode;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/AppMode;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->interMode:Z

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->authoritySilent:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->keepOffPullList:Z

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->closeTopRightCapsule:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->openNativeApi:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->hideAppSearch:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isAppStore:Z

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isWangKa:Z

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_8

    move v1, v3

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isInterLoading:Z

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_9

    move v1, v3

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isLimitedAccess:Z

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_a

    move v1, v3

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isPayForFriend:Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_b

    move v1, v3

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->useAppInfoWhenNavigate:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_c

    move v1, v3

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableAddToMyApp:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_d

    move v1, v3

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableAddToMyFavor:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_e

    move v1, v3

    goto :goto_e

    :cond_e
    move v1, v2

    :goto_e
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->reloadWithFirstPageChange:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_f

    move v1, v3

    goto :goto_f

    :cond_f
    move v1, v2

    :goto_f
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->unlimitedApiRight:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_10

    move v1, v3

    goto :goto_10

    :cond_10
    move v1, v2

    :goto_10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableShareToAIO:Z

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_11

    move v1, v3

    goto :goto_11

    :cond_11
    move v1, v2

    :goto_11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableShareToQZone:Z

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v3, :cond_12

    move v2, v3

    :cond_12
    iput-boolean v2, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableShareToWeChat:Z

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/apkg/AppMode$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/mobileqq/mini/apkg/AppMode;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/mobileqq/mini/apkg/AppMode;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/mobileqq/mini/apkg/AppMode;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/apkg/AppMode$1;->newArray(I)[Lcom/tencent/mobileqq/mini/apkg/AppMode;

    move-result-object p1

    return-object p1
.end method
