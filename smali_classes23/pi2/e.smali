.class public final Lpi2/e;
.super Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpi2/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0096\u0002J\u0018\u0010\u000b\u001a\u00020\n2\u0010\u0010\t\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u0002J\u000e\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u000cR\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010R \u0010\u0012\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lpi2/e;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;",
        "Lpi2/d;",
        "Lrh2/b;",
        "b",
        "",
        "obj",
        "",
        "equals",
        "infoView",
        "",
        "a",
        "Lpi2/f;",
        "sortCluster",
        "d",
        "c",
        "Lpi2/f;",
        "Lpi2/d;",
        "markerView",
        "<init>",
        "(Lpi2/f;)V",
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
.field public static final c:Lpi2/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lpi2/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lpi2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi2/d<",
            "+",
            "Lrh2/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpi2/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpi2/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpi2/e;->c:Lpi2/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpi2/f;)V
    .locals 1
    .param p1    # Lpi2/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sortCluster"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpi2/f;->h()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpi2/e;->a:Lpi2/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lpi2/d;)V
    .locals 0
    .param p1    # Lpi2/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi2/d<",
            "+",
            "Lrh2/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpi2/e;->b:Lpi2/d;

    .line 2
    .line 3
    return-void
.end method

.method public b()Lpi2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpi2/d<",
            "Lrh2/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpi2/e;->b:Lpi2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lpi2/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpi2/e;->a:Lpi2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lpi2/f;)V
    .locals 1
    .param p1    # Lpi2/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sortCluster"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpi2/e;->a:Lpi2/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Lpi2/f;->h()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lpi2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpi2/e;->a:Lpi2/f;

    .line 6
    .line 7
    check-cast p1, Lpi2/e;

    .line 8
    .line 9
    iget-object p1, p1, Lpi2/e;->a:Lpi2/f;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    return p1
.end method
