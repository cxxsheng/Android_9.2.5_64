.class LAvatarInfo/QQHeadInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAvatarInfo/QQHeadInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "LAvatarInfo/QQHeadInfo;",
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
.method public a(Landroid/os/Parcel;)LAvatarInfo/QQHeadInfo;
    .locals 1

    .line 1
    new-instance v0, LAvatarInfo/QQHeadInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LAvatarInfo/QQHeadInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, LAvatarInfo/QQHeadInfo;->readFromParcel(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public b(I)[LAvatarInfo/QQHeadInfo;
    .locals 0

    .line 1
    new-array p1, p1, [LAvatarInfo/QQHeadInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LAvatarInfo/QQHeadInfo$a;->a(Landroid/os/Parcel;)LAvatarInfo/QQHeadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LAvatarInfo/QQHeadInfo$a;->b(I)[LAvatarInfo/QQHeadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
