.class public Lcom/tencent/luggage/wxa/k/h$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/os/ParcelableCompatCreatorCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/k/h$f;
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
.method public a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/tencent/luggage/wxa/k/h$f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k/h$f;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/k/h$f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public a(I)[Lcom/tencent/luggage/wxa/k/h$f;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/luggage/wxa/k/h$f;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/h$f$a;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/tencent/luggage/wxa/k/h$f;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/h$f$a;->a(I)[Lcom/tencent/luggage/wxa/k/h$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
