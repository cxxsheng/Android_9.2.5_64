.class public final Lcom/tencent/mobileqq/guild/location/part/u$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Li12/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/location/part/u;->ha()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/location/part/u$i",
        "Li12/b$c;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "point",
        "",
        "isChooseItem",
        "",
        "b",
        "",
        "distance",
        "a",
        "c",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/location/part/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/location/part/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$i;->a:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)I
    .locals 9
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "point"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$i;->a:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/location/part/u;->m:Lcom/tencent/biz/map/poi/b;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const-string/jumbo v0, "getDistance error"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->V9()Lcom/tencent/biz/map/poi/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/map/poi/b;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 43
    .line 44
    iget-wide v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 47
    .line 48
    iget-wide v7, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 49
    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/map/geolocation/TencentLocationUtils;->distanceBetween(DDDD)D

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    double-to-int p2, p1

    .line 55
    :cond_1
    return p2
.end method

.method public b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V
    .locals 1
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "point"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$i;->a:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/location/part/u;->w9(Lcom/tencent/mobileqq/guild/location/part/u;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$i;->a:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/location/part/u;->r9(Lcom/tencent/mobileqq/guild/location/part/u;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$i;->a:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/location/part/u;->h9(Lcom/tencent/mobileqq/guild/location/part/u;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
