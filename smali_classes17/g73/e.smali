.class public final Lg73/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg73/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ6\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ6\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nJ$\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00120\nJ*\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u0016J\"\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lg73/e;",
        "",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "id",
        "",
        "isTinyId",
        "",
        "source",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/mobileqq/vas/data/d;",
        "callback",
        "",
        "b",
        "Lcom/tencent/mobileqq/vas/data/f;",
        "e",
        "uin",
        "Lcom/tencent/mobileqq/vas/data/e;",
        "d",
        "",
        "url",
        "Lkotlin/Function1;",
        "g",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lg73/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg73/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg73/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg73/e;->a:Lg73/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lg73/e;Lcom/tencent/common/app/AppInterface;JZILcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_0
    move v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move v4, p4

    .line 11
    move-object v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lg73/e;->b(Lcom/tencent/common/app/AppInterface;JZILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic f(Lg73/e;Lcom/tencent/common/app/AppInterface;JZILcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_0
    move v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move v4, p4

    .line 11
    move-object v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lg73/e;->e(Lcom/tencent/common/app/AppInterface;JZILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(IZplanVasProxyServlet::class.java)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 27
    .line 28
    const-string/jumbo v4, "trpc.qmeta.wo_transit_page_svr.WoTransitPageSvr"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "DelWoBackground"

    .line 32
    .line 33
    .line 34
    new-instance v0, Lqx4/a;

    .line 35
    .line 36
    invoke-direct {v0}, Lqx4/a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string/jumbo v0, "toByteArray(DelWoBackgroundReq())"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v8, Lg73/e$b;

    .line 54
    .line 55
    invoke-direct {v8, p2}, Lg73/e$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0x40

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    move-object v3, p1

    .line 63
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet$a;->a(Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ll73/a;IILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b(Lcom/tencent/common/app/AppInterface;JZILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 15
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "JZI",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/vas/data/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    const-string/jumbo v3, "app"

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p1

    .line 9
    .line 10
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lew4/m;

    .line 20
    .line 21
    invoke-direct {v3}, Lew4/m;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    iput-wide v0, v3, Lew4/m;->b:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-wide v0, v3, Lew4/m;->a:J

    .line 30
    .line 31
    :goto_0
    const-class v4, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v6, "api(IZootopiaProxyServlet::class.java)"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 44
    .line 45
    const-string/jumbo v6, "trpc.metaverse.mod_info_svr.ModInfoSvr"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "GetSmallhomeInfo"

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string/jumbo v3, "toByteArray(req)"

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v10, Lg73/e$c;

    .line 66
    .line 67
    invoke-direct {v10, v0, v1, v2}, Lg73/e$c;-><init>(JLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/16 v13, 0x80

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    move-object/from16 v5, p1

    .line 75
    .line 76
    move/from16 v11, p5

    .line 77
    .line 78
    invoke-static/range {v4 .. v14}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 11
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "J",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/vas/data/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqx4/b;

    .line 14
    .line 15
    invoke-direct {v0}, Lqx4/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-wide p2, v0, Lqx4/b;->a:J

    .line 19
    .line 20
    const-class p2, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo p3, "api(IZplanVasProxyServlet::class.java)"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, p2

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 34
    .line 35
    const-string/jumbo v3, "trpc.qmeta.wo_transit_page_svr.WoTransitPageSvr"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "GetPageInfo"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo p2, "toByteArray(req)"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lg73/e$d;

    .line 56
    .line 57
    invoke-direct {v7, p4}, Lg73/e$d;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0x40

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v2, p1

    .line 65
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet$a;->a(Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ll73/a;IILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final e(Lcom/tencent/common/app/AppInterface;JZILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 15
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "JZI",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/vas/data/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    const-string/jumbo v3, "app"

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p1

    .line 9
    .line 10
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lew4/m;

    .line 20
    .line 21
    invoke-direct {v3}, Lew4/m;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    iput-wide v0, v3, Lew4/m;->b:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-wide v0, v3, Lew4/m;->a:J

    .line 30
    .line 31
    :goto_0
    const-class v4, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v6, "api(IZootopiaProxyServlet::class.java)"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 44
    .line 45
    const-string/jumbo v6, "trpc.metaverse.mod_info_svr.ModInfoSvr"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "GetSmallhomeStatus"

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string/jumbo v3, "toByteArray(req)"

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v10, Lg73/e$e;

    .line 66
    .line 67
    invoke-direct {v10, v0, v1, v2}, Lg73/e$e;-><init>(JLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/16 v13, 0x80

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    move-object/from16 v5, p1

    .line 75
    .line 76
    move/from16 v11, p5

    .line 77
    .line 78
    invoke-static/range {v4 .. v14}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final g(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lqx4/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lqx4/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, v0, Lqx4/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-class p2, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v1, "api(IZplanVasProxyServlet::class.java)"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, p2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 40
    .line 41
    const-string/jumbo v4, "trpc.qmeta.wo_transit_page_svr.WoTransitPageSvr"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "SetWoBackground"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string/jumbo p2, "toByteArray(req)"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Lg73/e$f;

    .line 62
    .line 63
    invoke-direct {v8, p3}, Lg73/e$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0x40

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    move-object v3, p1

    .line 71
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet$a;->a(Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ll73/a;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
