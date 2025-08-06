.class public final Lcom/tencent/luggage/wxa/z4/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/z4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/z4/i;
    .locals 1

    const-string/jumbo v0, "parcel"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/z4/i;->valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/z4/i;

    move-result-object p1

    return-object p1
.end method

.method public final a(I)[Lcom/tencent/luggage/wxa/z4/i;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/luggage/wxa/z4/i;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/i$b;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/z4/i;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/i$b;->a(I)[Lcom/tencent/luggage/wxa/z4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
