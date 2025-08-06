.class Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;

    invoke-direct {v0, p1}, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public a(I)[Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam$a;->a(Landroid/os/Parcel;)Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;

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
    invoke-virtual {p0, p1}, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam$a;->a(I)[Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
