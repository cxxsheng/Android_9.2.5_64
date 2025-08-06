.class public final Lcom/tencent/luggage/wxa/q3/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/q3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/q3/f;
    .locals 5

    const-string/jumbo v0, "parcel"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/luggage/wxa/q3/f;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/tencent/luggage/wxa/q3/b;->a:Lcom/tencent/luggage/wxa/q3/b;

    invoke-virtual {v4, p1}, Lcom/tencent/luggage/wxa/q3/b;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/q3/f;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/gn/b;)V

    return-object v0
.end method

.method public final a(I)[Lcom/tencent/luggage/wxa/q3/f;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/luggage/wxa/q3/f;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q3/f$a;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/q3/f;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q3/f$a;->a(I)[Lcom/tencent/luggage/wxa/q3/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
