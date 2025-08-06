.class public abstract Lcom/tencent/luggage/wxa/dp/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dp/s;
.implements Lcom/tencent/luggage/wxa/dp/s$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/t;->b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/dp/s$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/dp/s$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
