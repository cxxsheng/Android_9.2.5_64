.class public final Lg73/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg73/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lg73/f;",
        "",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "source",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/mobileqq/vas/banner/d;",
        "callback",
        "",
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
.field public static final a:Lg73/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg73/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg73/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg73/f;->a:Lg73/f$a;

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


# virtual methods
.method public final a(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 10
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/vas/banner/d;",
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lrx4/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lrx4/a;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-boolean v1, v0, Lrx4/a;->a:Z

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 34
    .line 35
    const-string/jumbo v4, "trpc.qmeta.wo_user_callback_svr.WoUserCallbackSvr"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "GetTabInfos"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string/jumbo v0, "toByteArray(req)"

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    new-instance v8, Lg73/f$b;

    .line 56
    .line 57
    invoke-direct {v8, p3}, Lg73/f$b;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 58
    .line 59
    .line 60
    move-object v3, p1

    .line 61
    move v9, p2

    .line 62
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;->sendVasProxyRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ll73/a;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
