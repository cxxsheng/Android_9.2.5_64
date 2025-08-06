.class public final Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;",
        "",
        "Lix4/a;",
        "req",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lix4/b;",
        "callback",
        "",
        "source",
        "",
        "b",
        "",
        "Ljava/lang/String;",
        "TAG",
        "c",
        "Lkotlin/Lazy;",
        "d",
        "()I",
        "TIMEOUT",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;->a:Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;

    .line 7
    .line 8
    const-string/jumbo v0, "DressKeyProtoReqHelper"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper$TIMEOUT$2;->INSTANCE:Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper$TIMEOUT$2;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;->c:Lkotlin/Lazy;

    .line 20
    .line 21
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

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;Lix4/a;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;->b(Lix4/a;Lcom/tencent/mobileqq/zootopia/api/e;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final d()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final b(Lix4/a;Lcom/tencent/mobileqq/zootopia/api/e;I)V
    .locals 10
    .param p1    # Lix4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lix4/a;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lix4/b;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 v2, -0xc

    .line 24
    .line 25
    const-string/jumbo v3, "\u83b7\u53d6app\u5f02\u5e38"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v2, v3}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v2, v0

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 49
    .line 50
    const-string/jumbo v3, "trpc.metaverse.user_material.UserMaterialServer"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "GetDressKey"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo p1, "toByteArray(req)"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper$doGetDressKeyReq$1;

    .line 71
    .line 72
    invoke-direct {v7, p3, p2}, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper$doGetDressKeyReq$1;-><init>(ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/sqshow/dresskey/DressKeyProtoReqHelper;->d()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    move v8, p3

    .line 80
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;->sendZootopiaProxyRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
