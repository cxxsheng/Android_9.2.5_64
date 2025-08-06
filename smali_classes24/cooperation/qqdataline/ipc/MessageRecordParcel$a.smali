.class Lcooperation/qqdataline/ipc/MessageRecordParcel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqdataline/ipc/MessageRecordParcel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcooperation/qqdataline/ipc/MessageRecordParcel;",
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
.method public a(Landroid/os/Parcel;)Lcooperation/qqdataline/ipc/MessageRecordParcel;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qqdataline/ipc/MessageRecordParcel;->a(Landroid/os/Parcel;)Lcooperation/qqdataline/ipc/MessageRecordParcel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(I)[Lcooperation/qqdataline/ipc/MessageRecordParcel;
    .locals 0

    .line 1
    new-array p1, p1, [Lcooperation/qqdataline/ipc/MessageRecordParcel;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qqdataline/ipc/MessageRecordParcel$a;->a(Landroid/os/Parcel;)Lcooperation/qqdataline/ipc/MessageRecordParcel;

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
    invoke-virtual {p0, p1}, Lcooperation/qqdataline/ipc/MessageRecordParcel$a;->b(I)[Lcooperation/qqdataline/ipc/MessageRecordParcel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
