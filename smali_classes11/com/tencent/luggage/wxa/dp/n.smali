.class public final Lcom/tencent/luggage/wxa/dp/n;
.super Lcom/tencent/luggage/wxa/dp/o;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dp/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/n$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/dp/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/n$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/n$b;-><init>(Lcom/tencent/luggage/wxa/dp/n$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/dp/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/o;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/dp/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/n;-><init>()V

    return-void
.end method

.method public static c()Lcom/tencent/luggage/wxa/dp/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dp/n$b;->a:Lcom/tencent/luggage/wxa/dp/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lcom/tencent/luggage/wxa/dp/k$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dp/n$b;->a:Lcom/tencent/luggage/wxa/dp/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/u;->a:Lcom/tencent/luggage/wxa/dp/d;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/dp/k$a;

    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/n;->b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/dp/k$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/dp/k$a;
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
    const-string/jumbo v0, "(null)"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
