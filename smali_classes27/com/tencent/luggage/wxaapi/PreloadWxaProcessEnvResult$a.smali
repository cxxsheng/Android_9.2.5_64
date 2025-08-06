.class Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;->values()[Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ne v4, p1, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;->Preload_Fail:Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    .line 26
    .line 27
    return-object p1
.end method

.method public b(I)[Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult$a;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult$a;->b(I)[Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
