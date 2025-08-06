.class public Lcom/tencent/luggage/wxa/v4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/v4/b;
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
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v4/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/v4/b;-><init>(Landroid/os/Parcel;Lcom/tencent/luggage/wxa/v4/a;)V

    return-object v0
.end method

.method public a(I)[Lcom/tencent/luggage/wxa/v4/b;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/luggage/wxa/v4/b;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v4/b$a;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/b;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v4/b$a;->a(I)[Lcom/tencent/luggage/wxa/v4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
