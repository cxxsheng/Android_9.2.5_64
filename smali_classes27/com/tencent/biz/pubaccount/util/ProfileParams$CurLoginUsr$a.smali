.class Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;",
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
.method public a(Landroid/os/Parcel;)Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(I)[Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr$a;->a(Landroid/os/Parcel;)Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr$a;->b(I)[Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
