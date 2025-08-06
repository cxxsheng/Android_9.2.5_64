.class Lcom/hihonor/honorid/core/data/ChildrenInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/honorid/core/data/ChildrenInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/honorid/core/data/ChildrenInfo;",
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
.method public a(Landroid/os/Parcel;)Lcom/hihonor/honorid/core/data/ChildrenInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/honorid/core/data/ChildrenInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/ChildrenInfo;->a(Lcom/hihonor/honorid/core/data/ChildrenInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/ChildrenInfo;->b(Lcom/hihonor/honorid/core/data/ChildrenInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/ChildrenInfo;->e(Lcom/hihonor/honorid/core/data/ChildrenInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/ChildrenInfo;->f(Lcom/hihonor/honorid/core/data/ChildrenInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/ChildrenInfo;->g(Lcom/hihonor/honorid/core/data/ChildrenInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/ChildrenInfo;->h(Lcom/hihonor/honorid/core/data/ChildrenInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lcom/hihonor/honorid/core/data/ChildrenInfo;->i(Lcom/hihonor/honorid/core/data/ChildrenInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public b(I)[Lcom/hihonor/honorid/core/data/ChildrenInfo;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/hihonor/honorid/core/data/ChildrenInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/honorid/core/data/ChildrenInfo$a;->a(Landroid/os/Parcel;)Lcom/hihonor/honorid/core/data/ChildrenInfo;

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
    invoke-virtual {p0, p1}, Lcom/hihonor/honorid/core/data/ChildrenInfo$a;->b(I)[Lcom/hihonor/honorid/core/data/ChildrenInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
