.class public final Lcom/tencent/luggage/wxa/b5/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b5/h;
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
.method public final a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/b5/h;
    .locals 2

    const-string/jumbo v0, "parcel"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/luggage/wxa/b5/h;

    sget-object v1, Lcom/tencent/luggage/wxa/b5/l;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/b5/l;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/b5/h;-><init>(Lcom/tencent/luggage/wxa/b5/l;)V

    return-object v0
.end method

.method public final a(I)[Lcom/tencent/luggage/wxa/b5/h;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/luggage/wxa/b5/h;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b5/h$b;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/b5/h;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b5/h$b;->a(I)[Lcom/tencent/luggage/wxa/b5/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
