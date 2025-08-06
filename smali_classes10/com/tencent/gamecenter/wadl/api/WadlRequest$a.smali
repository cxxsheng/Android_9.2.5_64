.class Lcom/tencent/gamecenter/wadl/api/WadlRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/api/WadlRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/gamecenter/wadl/api/WadlRequest;",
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
.method public a(Landroid/os/Parcel;)Lcom/tencent/gamecenter/wadl/api/WadlRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/api/WadlRequest;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->d:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->f:I

    .line 27
    .line 28
    const-class v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/os/Bundle;

    .line 39
    .line 40
    iput-object p1, v0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 41
    .line 42
    return-object v0
.end method

.method public b(I)[Lcom/tencent/gamecenter/wadl/api/WadlRequest;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/gamecenter/wadl/api/WadlRequest;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/api/WadlRequest$a;->a(Landroid/os/Parcel;)Lcom/tencent/gamecenter/wadl/api/WadlRequest;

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
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/api/WadlRequest$a;->b(I)[Lcom/tencent/gamecenter/wadl/api/WadlRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
