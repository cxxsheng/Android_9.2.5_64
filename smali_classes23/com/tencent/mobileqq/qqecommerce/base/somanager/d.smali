.class public final Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;",
        "Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;",
        "",
        "isPtsLiteSoReady",
        "Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;",
        "callback",
        "",
        "loadPtsLiteSo",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;->a:Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;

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
.method public isPtsLiteSoReady()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/pts/api/IProteusSupportUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/pts/api/IProteusSupportUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/biz/pts/api/IProteusSupportUtil;->isPtsLiteSoReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public loadPtsLiteSo(Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[loadPtsLiteSo] begin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ECSoLoadManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/pts/api/IProteusSupportUtil;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/pts/api/IProteusSupportUtil;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d$a;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d$a;-><init>(Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/pts/api/IProteusSupportUtil;->initPtsLite(Lmd2/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
