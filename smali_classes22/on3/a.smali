.class public final Lon3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lon3/a$a;,
        Lon3/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0005\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lon3/a;",
        "",
        "Lon3/a$a;",
        "listener",
        "",
        "a",
        "Lon3/a$b;",
        "b",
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
.field public static final a:Lon3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lon3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lon3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lon3/a;->a:Lon3/a;

    .line 7
    .line 8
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
.method public final a(Lon3/a$a;)V
    .locals 12
    .param p1    # Lon3/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    const-string/jumbo v1, "app is null"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lon3/a$a;->onFail(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lw55/i;

    .line 24
    .line 25
    invoke-direct {v0}, Lw55/i;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v3, "api(IZootopiaProxyServlet::class.java)"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 41
    .line 42
    const-string/jumbo v3, "trpc.metaverse.ugc_store_svr.UgcStoreSvr"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "GetAgreeProtocolStatus"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v0, "toByteArray(req)"

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v7, Lon3/a$c;

    .line 63
    .line 64
    invoke-direct {v7, p1}, Lon3/a$c;-><init>(Lon3/a$a;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v10, 0xc0

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b(Lon3/a$b;)V
    .locals 12
    .param p1    # Lon3/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    const-string/jumbo v1, "app is null"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lon3/a$b;->onFail(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lw55/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lw55/a;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lw55/a;->a:Z

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "api(IZootopiaProxyServlet::class.java)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 44
    .line 45
    const-string/jumbo v3, "trpc.metaverse.ugc_store_svr.UgcStoreSvr"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "AgreeProtocol"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v0, "toByteArray(req)"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Lon3/a$d;

    .line 66
    .line 67
    invoke-direct {v7, p1}, Lon3/a$d;-><init>(Lon3/a$b;)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/16 v10, 0xc0

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
