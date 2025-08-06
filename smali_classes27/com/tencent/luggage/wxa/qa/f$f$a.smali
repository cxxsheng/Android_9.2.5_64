.class public Lcom/tencent/luggage/wxa/qa/f$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qa/f$f;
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
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/qa/f$f;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/qa/f$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/qa/f$f;-><init>(Lcom/tencent/luggage/wxa/qa/f$a;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/qa/f$f;->a(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public a(I)[Lcom/tencent/luggage/wxa/qa/f$f;
    .locals 0

    .line 3
    new-array p1, p1, [Lcom/tencent/luggage/wxa/qa/f$f;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qa/f$f$a;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/qa/f$f;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qa/f$f$a;->a(I)[Lcom/tencent/luggage/wxa/qa/f$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
