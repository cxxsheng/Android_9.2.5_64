.class public final Lcom/tencent/luggage/wxa/j4/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/j4/e;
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
.method public final a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/j4/e;
    .locals 10

    const-string/jumbo v0, "parcel"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/luggage/wxa/j4/e;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    sget-object v1, Lcom/tencent/luggage/wxa/j4/n;->a:Lcom/tencent/luggage/wxa/j4/n;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/j4/n;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/fd/j0;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/i0;->valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/i0;

    move-result-object v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/fd/i0;->valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/i0;

    move-result-object p1

    move-object v1, v0

    move v2, v4

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    move v6, v8

    move-object v7, v9

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j4/e;-><init>(ZILcom/tencent/luggage/wxa/fd/j0;Ljava/lang/String;ZLcom/tencent/luggage/wxa/fd/i0;Lcom/tencent/luggage/wxa/fd/i0;)V

    return-object v0
.end method

.method public final a(I)[Lcom/tencent/luggage/wxa/j4/e;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/luggage/wxa/j4/e;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j4/e$a;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/j4/e;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j4/e$a;->a(I)[Lcom/tencent/luggage/wxa/j4/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
