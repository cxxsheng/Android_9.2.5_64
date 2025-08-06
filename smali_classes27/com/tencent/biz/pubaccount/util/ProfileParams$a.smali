.class Lcom/tencent/biz/pubaccount/util/ProfileParams$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/util/ProfileParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/biz/pubaccount/util/ProfileParams;",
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
.method public a(Landroid/os/Parcel;)Lcom/tencent/biz/pubaccount/util/ProfileParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/util/ProfileParams$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/util/ProfileParams$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/util/ProfileParams$b;->g(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/util/ProfileParams$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/util/ProfileParams$b;->b(I)Lcom/tencent/biz/pubaccount/util/ProfileParams$b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/util/ProfileParams$b;->f(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/util/ProfileParams$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/util/ProfileParams$b;->e(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/util/ProfileParams$b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/util/ProfileParams$b;->d(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/util/ProfileParams$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/util/ProfileParams$b;->c(Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;)Lcom/tencent/biz/pubaccount/util/ProfileParams$b;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/util/ProfileParams$b;->a()Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public b(I)[Lcom/tencent/biz/pubaccount/util/ProfileParams;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/util/ProfileParams$a;->a(Landroid/os/Parcel;)Lcom/tencent/biz/pubaccount/util/ProfileParams;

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/util/ProfileParams$a;->b(I)[Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
