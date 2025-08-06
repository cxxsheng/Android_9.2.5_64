.class public final Lcom/tencent/luggage/wxa/j4/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/parcelize/Parceler;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/j4/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/j4/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/j4/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/j4/n;->a:Lcom/tencent/luggage/wxa/j4/n;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/fd/j0;
    .locals 1

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fd/j0;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/fd/j0;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/fd/j0;Landroid/os/Parcel;I)V
    .locals 0

    const-string/jumbo p3, "parcel"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/fd/j0;->a(Lcom/tencent/luggage/wxa/fd/j0;Landroid/os/Parcel;)V

    return-void
.end method

.method public a(I)[Lcom/tencent/luggage/wxa/fd/j0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/parcelize/Parceler$DefaultImpls;->newArray(Lkotlinx/parcelize/Parceler;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/luggage/wxa/fd/j0;

    return-object p1
.end method

.method public bridge synthetic create(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j4/n;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/fd/j0;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j4/n;->a(I)[Lcom/tencent/luggage/wxa/fd/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic write(Ljava/lang/Object;Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/fd/j0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/j4/n;->a(Lcom/tencent/luggage/wxa/fd/j0;Landroid/os/Parcel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
