.class public final Lcom/tencent/luggage/wxa/q3/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/q3/e;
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
.method public final a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/q3/e;
    .locals 7

    const-string/jumbo v0, "parcel"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/luggage/wxa/q3/e;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n3/w;->valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/n3/w;

    move-result-object v4

    sget-object v1, Lcom/tencent/luggage/wxa/q3/b;->a:Lcom/tencent/luggage/wxa/q3/b;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/q3/b;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q3/e;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(I)[Lcom/tencent/luggage/wxa/q3/e;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/luggage/wxa/q3/e;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q3/e$a;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/q3/e;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q3/e$a;->a(I)[Lcom/tencent/luggage/wxa/q3/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
