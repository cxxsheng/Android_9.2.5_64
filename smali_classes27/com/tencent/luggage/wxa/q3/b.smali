.class public final Lcom/tencent/luggage/wxa/q3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/parcelize/Parceler;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q3/b;

.field public static final b:Lcom/tencent/luggage/wxa/q3/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q3/b;->a:Lcom/tencent/luggage/wxa/q3/b;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/q3/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q3/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/q3/b;->b:Lcom/tencent/luggage/wxa/q3/a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/gn/b;
    .locals 1

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/q3/b;->b:Lcom/tencent/luggage/wxa/q3/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q3/a;->a(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/luggage/wxa/gn/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/luggage/wxa/gn/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/gn/b;Landroid/os/Parcel;I)V
    .locals 0

    const-string/jumbo p3, "parcel"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p3, Lcom/tencent/luggage/wxa/q3/b;->b:Lcom/tencent/luggage/wxa/q3/a;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/q3/a;->a(Ljava/lang/Object;Landroid/os/Parcel;)V

    :goto_0
    return-void
.end method

.method public a(I)[Lcom/tencent/luggage/wxa/gn/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/parcelize/Parceler$DefaultImpls;->newArray(Lkotlinx/parcelize/Parceler;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/luggage/wxa/gn/b;

    return-object p1
.end method

.method public bridge synthetic create(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q3/b;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/gn/b;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q3/b;->a(I)[Lcom/tencent/luggage/wxa/gn/b;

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
    check-cast p1, Lcom/tencent/luggage/wxa/gn/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/q3/b;->a(Lcom/tencent/luggage/wxa/gn/b;Landroid/os/Parcel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
