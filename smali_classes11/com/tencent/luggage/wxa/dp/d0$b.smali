.class public Lcom/tencent/luggage/wxa/dp/d0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/dp/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/u;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/dp/d0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/dp/d0;-><init>(Lcom/tencent/luggage/wxa/dp/d0$a;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/u;-><init>(Lcom/tencent/luggage/wxa/dp/d;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/dp/d0$b;->a:Lcom/tencent/luggage/wxa/dp/u;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/dp/d0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/d0$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/dp/d0;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/dp/d0$b;->a:Lcom/tencent/luggage/wxa/dp/u;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/u;->a:Lcom/tencent/luggage/wxa/dp/d;

    check-cast p1, Lcom/tencent/luggage/wxa/dp/d0;

    return-object p1
.end method

.method public a(I)[Lcom/tencent/luggage/wxa/dp/d0;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/luggage/wxa/dp/d0;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/d0$b;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/dp/d0;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/d0$b;->a(I)[Lcom/tencent/luggage/wxa/dp/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
