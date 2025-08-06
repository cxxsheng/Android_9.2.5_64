.class public final Lui2/d;
.super Lti2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lti2/a<",
        "Lui2/c;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lui2/d;",
        "Lti2/a;",
        "Lui2/c;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
        "Lcom/tencent/mobileqq/nearbypro/part/a;",
        "host",
        "bean",
        "marker",
        "Lpi2/d;",
        "Lrh2/b;",
        "b",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lti2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/nearbypro/part/a;Ljava/lang/Object;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Lpi2/d;
    .locals 0

    .line 1
    check-cast p2, Lui2/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lui2/d;->b(Lcom/tencent/mobileqq/nearbypro/part/a;Lui2/c;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Lpi2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/tencent/mobileqq/nearbypro/part/a;Lui2/c;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Lpi2/d;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/nearbypro/part/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lui2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/part/a;",
            "Lui2/c;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            ")",
            "Lpi2/d<",
            "+",
            "Lrh2/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "host"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bean"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "marker"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lcom/tencent/mobileqq/nearbypro/map/marker/usermarker/UserClusterView;

    .line 20
    .line 21
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/nearbypro/map/marker/usermarker/UserClusterView;-><init>(Lcom/tencent/mobileqq/nearbypro/part/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/nearbypro/map/marker/usermarker/UserClusterView;->n(Lui2/c;)V

    .line 25
    .line 26
    .line 27
    return-object p3
.end method
