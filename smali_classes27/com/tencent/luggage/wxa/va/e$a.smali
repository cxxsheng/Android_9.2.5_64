.class public Lcom/tencent/luggage/wxa/va/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/va/e;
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
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/va/e;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/va/e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/va/e;-><init>()V

    return-object p1
.end method

.method public a(I)[Lcom/tencent/luggage/wxa/va/e;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/luggage/wxa/va/e;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/va/e$a;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/va/e;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/va/e$a;->a(I)[Lcom/tencent/luggage/wxa/va/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
