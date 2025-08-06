.class public final Loi2/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loi2/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\"\u0010\t\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J\u0012\u0010\u000c\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nJ\u0012\u0010\u000f\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rJ\n\u0010\u0010\u001a\u00020\u0008*\u00020\u0002J\u0006\u0010\u0011\u001a\u00020\u0008J\u000c\u0010\u0012\u001a\u0004\u0018\u00010\u0003*\u00020\u0002R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Loi2/c;",
        "",
        "Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "latLng",
        "",
        "locationAddress",
        "locationName",
        "",
        "d",
        "Lfr4/c;",
        "user",
        "e",
        "Lkr4/h;",
        "person",
        "f",
        "c",
        "b",
        "a",
        "Loi2/c$a;",
        "Loi2/c$a;",
        "offsetRandom",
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


# static fields
.field public static final a:Loi2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Loi2/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Loi2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Loi2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loi2/c;->a:Loi2/c;

    .line 7
    .line 8
    new-instance v0, Loi2/c$a;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, v0

    .line 17
    invoke-direct/range {v1 .. v7}, Loi2/c$a;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Loi2/c;->b:Loi2/c$a;

    .line 21
    .line 22
    return-void
.end method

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
.method public final a(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->n()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 14
    .line 15
    sget-object v1, Loi2/c;->b:Loi2/c$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Loi2/c$a;->a()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 22
    .line 23
    add-double/2addr v2, v4

    .line 24
    invoke-virtual {v1}, Loi2/c$a;->b()D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-wide v6, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 29
    .line 30
    add-double/2addr v4, v6

    .line 31
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x5dc

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Loi2/a;->y(Lkotlin/Pair;DD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Loi2/c;->b:Loi2/c$a;

    .line 29
    .line 30
    iget-wide v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Loi2/c$a;->c(D)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Loi2/c$a;->d(D)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Loi2/b;->a:Loi2/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Loi2/b;->b(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "latLng"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "locationAddress"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "locationName"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->u(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->v(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->w(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Loi2/c;->c(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;Lfr4/c;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "user"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p2, Lfr4/c;->a:J

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->z(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p2, Lfr4/c;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "user.avatar"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->r(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p2, Lfr4/c;->e:I

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->t(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p2, Lfr4/c;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v4, "user.nick"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->x(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object p2, p2, Lfr4/c;->c:[Lfr4/a;

    .line 50
    .line 51
    const-string/jumbo v4, "user.dresses"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length v4, p2

    .line 58
    const/4 v5, 0x0

    .line 59
    move v6, v5

    .line 60
    :goto_0
    const/4 v7, 0x0

    .line 61
    if-ge v6, v4, :cond_2

    .line 62
    .line 63
    aget-object v8, p2, v6

    .line 64
    .line 65
    iget v9, v8, Lfr4/a;->a:I

    .line 66
    .line 67
    const/16 v10, 0x3e9

    .line 68
    .line 69
    if-ne v9, v10, :cond_0

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move v9, v5

    .line 74
    :goto_1
    if-eqz v9, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v8, v7

    .line 81
    :goto_2
    if-eqz v8, :cond_3

    .line 82
    .line 83
    iget-object p2, v8, Lfr4/a;->c:Lfr4/b;

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object v7, p2, Lfr4/b;->d:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    if-nez v7, :cond_4

    .line 90
    .line 91
    const-string/jumbo v7, ""

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->s(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0, p1}, Loi2/c;->c(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method public final f(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;Lkr4/h;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkr4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "person"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Lkr4/h;->e:Ler4/g;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "person.statusInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->y(Ler4/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
