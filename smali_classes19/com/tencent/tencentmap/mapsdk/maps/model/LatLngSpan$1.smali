.class final Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;",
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

.method private static a(Landroid/os/Parcel;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;
    .locals 2
    .param p0    # Landroid/os/Parcel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;-><init>(Landroid/os/Parcel;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan$1;)V

    return-object v0
.end method

.method private static a(I)[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;
    .locals 0

    .line 2
    new-array p0, p0, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;

    return-object p0
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;-><init>(Landroid/os/Parcel;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;

    .line 2
    .line 3
    return-object p1
.end method
