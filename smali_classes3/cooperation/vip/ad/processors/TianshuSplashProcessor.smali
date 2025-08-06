.class public final Lcooperation/vip/ad/processors/TianshuSplashProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/vip/ad/processors/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/ad/processors/TianshuSplashProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J4\u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0002H\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0016J\u0008\u0010\u0018\u001a\u00020\u0014H\u0016R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcooperation/vip/ad/processors/TianshuSplashProcessor;",
        "Lcooperation/vip/ad/processors/a;",
        "",
        "time",
        "",
        "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
        "d",
        "nowTime",
        "",
        "c",
        "",
        "f",
        "Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;",
        "getAdsRsp",
        "",
        "Lcooperation/vip/pb/TianShuAccess$RspEntry;",
        "mapEntries",
        "",
        "traceId",
        "currentTime",
        "",
        "i",
        "e",
        "onAccountChange",
        "onDestroy",
        "Lcooperation/vip/ad/TianshuSplashManager;",
        "Lkotlin/Lazy;",
        "k",
        "()Lcooperation/vip/ad/TianshuSplashManager;",
        "tianshuSplashManager",
        "<init>",
        "()V",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcooperation/vip/ad/processors/TianshuSplashProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/vip/ad/processors/TianshuSplashProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcooperation/vip/ad/processors/TianshuSplashProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcooperation/vip/ad/processors/TianshuSplashProcessor;->e:Lcooperation/vip/ad/processors/TianshuSplashProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcooperation/vip/ad/processors/TianshuSplashProcessor$tianshuSplashManager$2;->INSTANCE:Lcooperation/vip/ad/processors/TianshuSplashProcessor$tianshuSplashManager$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcooperation/vip/ad/processors/TianshuSplashProcessor;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method private final k()Lcooperation/vip/ad/TianshuSplashManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/processors/TianshuSplashProcessor;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/vip/ad/TianshuSplashManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/processors/a$a;->h(Lcooperation/vip/ad/processors/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/vip/ad/processors/a$a;->a(Lcooperation/vip/ad/processors/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(I)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcooperation/vip/ad/processors/a$a;->e(Lcooperation/vip/ad/processors/a;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/vip/ad/TianshuSplashManager;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "getRequestList()"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public e()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x4
        0x1
        0x3
        0x2
        0x63
    .end array-data
.end method

.method public f()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x1fe
        0x2cc
    .end array-data
.end method

.method public g(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcooperation/vip/ad/processors/a$a;->i(Lcooperation/vip/ad/processors/a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/vip/ad/processors/a$a;->d(Lcooperation/vip/ad/processors/a;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public i(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcooperation/vip/pb/TianShuAccess$RspEntry;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getAdsRsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mapEntries"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "traceId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcooperation/vip/ad/processors/TianshuSplashProcessor;->k()Lcooperation/vip/ad/TianshuSplashManager;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p2, p1, p3}, Lcooperation/vip/ad/TianshuSplashManager;->k(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcooperation/vip/ad/license/g;->g()Lcooperation/vip/ad/license/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x5

    .line 35
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, p2, p3}, Lcooperation/vip/ad/license/g;->o(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public j()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/processors/a$a;->b(Lcooperation/vip/ad/processors/a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public onAccountChange()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/processors/a$a;->f(Lcooperation/vip/ad/processors/a;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/vip/ad/processors/TianshuSplashProcessor;->k()Lcooperation/vip/ad/TianshuSplashManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcooperation/vip/ad/i;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcooperation/vip/ad/TianshuSplashManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/processors/a$a;->g(Lcooperation/vip/ad/processors/a;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/vip/ad/processors/TianshuSplashProcessor;->k()Lcooperation/vip/ad/TianshuSplashManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcooperation/vip/ad/TianshuSplashManager;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
