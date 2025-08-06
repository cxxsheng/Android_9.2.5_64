.class public final Lsi2/b;
.super Lti2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsi2/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lti2/a<",
        "Lsi2/a;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lsi2/b;",
        "Lti2/a;",
        "Lsi2/a;",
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
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lsi2/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsi2/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsi2/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsi2/b;->a:Lsi2/b$a;

    .line 8
    .line 9
    return-void
.end method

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
    check-cast p2, Lsi2/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsi2/b;->b(Lcom/tencent/mobileqq/nearbypro/part/a;Lsi2/a;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Lpi2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/tencent/mobileqq/nearbypro/part/a;Lsi2/a;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Lpi2/d;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/nearbypro/part/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsi2/a;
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
            "Lsi2/a;",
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
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/utils/i;->e(Lcom/tencent/mobileqq/nearbypro/part/a;)Lcom/tencent/mobileqq/nearbypro/land/LandMode;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Luh2/a;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onCreateMarkerView mode="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "AreaMarkerDelegate"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/land/h;

    .line 58
    .line 59
    invoke-virtual {p2}, Lsi2/a;->d()Ldr4/a;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/land/h;-><init>(Ldr4/a;Lcom/tencent/mobileqq/nearbypro/land/LandMode;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/nearbypro/land/e;

    .line 67
    .line 68
    invoke-direct {p2}, Lcom/tencent/mobileqq/nearbypro/land/e;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearbypro/part/a;->I8()Landroidx/lifecycle/LifecycleOwner;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/nearbypro/land/e;->c(Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/mobileqq/nearbypro/land/e;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/nearbypro/land/e;->b(Lcom/tencent/mobileqq/nearbypro/land/h;)Lcom/tencent/mobileqq/nearbypro/land/e;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/nearbypro/land/e;->a(Lcom/tencent/mobileqq/nearbypro/part/a;)Lcom/tencent/mobileqq/nearbypro/land/NearbyAreaComponent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method
