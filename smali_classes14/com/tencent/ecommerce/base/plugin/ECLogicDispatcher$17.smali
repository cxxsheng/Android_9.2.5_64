.class final Lcom/tencent/ecommerce/base/plugin/ECLogicDispatcher$17;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/base/plugin/ECLogicDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\"\u0010\u0002\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004`\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "callback",
        "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/ecommerce/base/plugin/ECLogicDispatcher$17;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/plugin/ECLogicDispatcher$17;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/plugin/ECLogicDispatcher$17;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/base/plugin/ECLogicDispatcher$17;->INSTANCE:Lcom/tencent/ecommerce/base/plugin/ECLogicDispatcher$17;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    check-cast p2, Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/plugin/ECLogicDispatcher$17;->invoke(Ljava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)V
    .locals 8
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "PARAM_SERVICE"

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const-string/jumbo v0, "PARAM_METHOD"

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const-string/jumbo v0, "PARAM_DATA"

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string/jumbo v0, "PARAM_CODING_TYPE"

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "0"

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v0

    .line 6
    :goto_2
    sget-object v2, Lcom/tencent/ecommerce/base/network/service/a;->c:Lcom/tencent/ecommerce/base/network/service/a;

    .line 7
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string/jumbo v1, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    sget-object p1, Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;->EC_PACKAGE_CODING_TYPE_JSON:Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;

    goto :goto_3

    .line 10
    :cond_4
    sget-object p1, Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;->EC_PACKAGE_CODING_TYPE_PROTOBUF:Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;

    :goto_3
    move-object v6, p1

    .line 11
    new-instance v7, Lcom/tencent/ecommerce/base/plugin/ECLogicDispatcher$17$a;

    invoke-direct {v7, p2}, Lcom/tencent/ecommerce/base/plugin/ECLogicDispatcher$17$a;-><init>(Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)V

    .line 12
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/base/network/service/a;->h(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/ecommerce/base/network/api/ECPkgCodingType;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;)I

    return-void
.end method
