.class public Lcom/tencent/luggage/wxa/pe/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pe/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/pe/m;
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/pe/m$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pe/m$b;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pe/m$b;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pe/m$b;

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pe/m$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pe/m$b;

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-class v3, Landroid/os/ParcelUuid;

    if-ne v1, v2, :cond_2

    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelUuid;

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pe/m$b;->a(Landroid/os/ParcelUuid;)Lcom/tencent/luggage/wxa/pe/m$b;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-ne v4, v2, :cond_2

    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    .line 12
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/ParcelUuid;

    .line 13
    invoke-virtual {v0, v1, v4}, Lcom/tencent/luggage/wxa/pe/m$b;->a(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Lcom/tencent/luggage/wxa/pe/m$b;

    .line 14
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 15
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelUuid;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v2, :cond_4

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 18
    new-array v3, v3, [B

    .line 19
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readByteArray([B)V

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_3

    .line 21
    invoke-virtual {v0, v1, v3}, Lcom/tencent/luggage/wxa/pe/m$b;->a(Landroid/os/ParcelUuid;[B)Lcom/tencent/luggage/wxa/pe/m$b;

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 23
    new-array v4, v4, [B

    .line 24
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readByteArray([B)V

    .line 25
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/luggage/wxa/pe/m$b;->a(Landroid/os/ParcelUuid;[B[B)Lcom/tencent/luggage/wxa/pe/m$b;

    .line 26
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v2, :cond_6

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 29
    new-array v2, v2, [B

    .line 30
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readByteArray([B)V

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_5

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/pe/m$b;->a(I[B)Lcom/tencent/luggage/wxa/pe/m$b;

    goto :goto_1

    .line 33
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 34
    new-array v3, v3, [B

    .line 35
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readByteArray([B)V

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/pe/m$b;->a(I[B[B)Lcom/tencent/luggage/wxa/pe/m$b;

    .line 37
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pe/m$b;->a()Lcom/tencent/luggage/wxa/pe/m;

    move-result-object p1

    return-object p1
.end method

.method public a(I)[Lcom/tencent/luggage/wxa/pe/m;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/luggage/wxa/pe/m;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pe/m$a;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/pe/m;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pe/m$a;->a(I)[Lcom/tencent/luggage/wxa/pe/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
