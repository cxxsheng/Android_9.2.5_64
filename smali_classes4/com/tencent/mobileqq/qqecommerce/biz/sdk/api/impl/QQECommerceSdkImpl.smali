.class public final Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 M2\u00020\u0001:\u0001NB\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J_\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052)\u0010\r\u001a%\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007j\u0004\u0018\u0001`\u000c2\"\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000ej\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`\u000fH\u0016J;\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052)\u0010\r\u001a%\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0016J_\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\"\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000ej\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`\u000f2)\u0010\r\u001a%\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0016J{\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00122\"\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000ej\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`\u000f2E\u0010\u0018\u001aA\u0012/\u0012-\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00150\u000ej\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0015`\u000f\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007j\u0004\u0018\u0001`\u0017H\u0016J8\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00052&\u0010\u0010\u001a\"\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000ej\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0018\u0001`\u000fH\u0016JT\u0010\"\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u001e2&\u0010\u001f\u001a\"\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000ej\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0018\u0001`\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016JJ\u0010%\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u001e2\u0006\u0010#\u001a\u00020\u00122\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0018\u00010$2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J(\u0010*\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u0012H\u0016Jz\u0010:\u001a\u0002092\u0006\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u00122\u0008\u0010-\u001a\u0004\u0018\u00010\u00052\u0008\u0010.\u001a\u0004\u0018\u00010\u00052\u0006\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u00122\u0008\u00101\u001a\u0004\u0018\u00010\u00052\u0008\u00102\u001a\u0004\u0018\u00010\u00052\u0008\u00103\u001a\u0004\u0018\u00010\u00052\u0006\u00104\u001a\u00020\u00122\u0006\u00105\u001a\u00020\u00052\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u000206H\u0016Jz\u0010;\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u00122\u0008\u0010-\u001a\u0004\u0018\u00010\u00052\u0008\u0010.\u001a\u0004\u0018\u00010\u00052\u0006\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u00122\u0008\u00101\u001a\u0004\u0018\u00010\u00052\u0008\u00102\u001a\u0004\u0018\u00010\u00052\u0008\u00103\u001a\u0004\u0018\u00010\u00052\u0006\u00104\u001a\u00020\u00122\u0006\u00105\u001a\u00020\u00052\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u000206H\u0016J\u0010\u0010=\u001a\u00020\u00022\u0006\u0010<\u001a\u00020\u0005H\u0016J\u001c\u0010>\u001a\u00020\u00022\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050$H\u0016J\u0010\u0010A\u001a\u00020@2\u0006\u0010?\u001a\u00020\u0005H\u0016J\u0008\u0010C\u001a\u00020BH\u0016J-\u0010H\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010D2\u0006\u0010E\u001a\u00020\u00122\u0006\u0010F\u001a\u00020\u00052\u0006\u0010G\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ \u0010J\u001a\u0002062\u0006\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u00122\u0006\u00108\u001a\u000206H\u0016\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;",
        "",
        "iniSdkConfig",
        "initSdkConfigInSubProcess",
        "",
        "url",
        "Lkotlin/Function1;",
        "Lorg/json/JSONObject;",
        "Lkotlin/ParameterName;",
        "name",
        "data",
        "Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/QQEcommerceSchemeCallback;",
        "schemeCallback",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "params",
        "handleScheme",
        "",
        "target",
        "logicType",
        "",
        "result",
        "Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/QQEcommerceLogicCallback;",
        "resultCallback",
        "handleLogic",
        "action",
        "dataReport",
        "service",
        "method",
        "",
        "ext",
        "Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;",
        "callback",
        "sendPackage",
        "codingType",
        "",
        "sendProxyPackage",
        "title",
        "coverUrl",
        "recallSource",
        "businessType",
        "getContentExtForPublisher",
        "uniqueId",
        "businessId",
        "businessScene",
        "contentId",
        "contentScene",
        "videoIndex",
        "authorUin",
        "sealTransfer",
        "traceId",
        "pageId",
        "fromPageId",
        "",
        "isContinuation",
        "isTopViewPreload",
        "Lcom/tencent/mobileqq/qqecommerce/biz/consumer/api/IQQGoodsViewModel;",
        "createGoodsViewModel",
        "preloadGoodsViewModel",
        "uniqueIdPrefix",
        "releaseGoodsViewModel",
        "reportSaasPageDuration",
        "scene",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/e;",
        "createHRViewModel",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/d;",
        "createHRFragmentModel",
        "T",
        "configId",
        "key",
        "defaultValue",
        "getAladdinConfig",
        "(ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "isPreloadGoodsDataSuccess",
        "<init>",
        "()V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PROCESS_MSG:Ljava/lang/String; = "\u5f53\u524d\u65b9\u6cd5\u53ea\u652f\u6301\u5728\u4e3b\u8fdb\u7a0b\u8c03\u7528\uff0c\u8bf7\u5148\u4f7f\u7528QIPC\u8f6c\u5316\u8fdb\u7a0b"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NATIVE_MODE_WHITE_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ECommerceSdkImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/16 v1, 0x7c

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/16 v1, 0x80

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->NATIVE_MODE_WHITE_LIST:Ljava/util/ArrayList;

    .line 35
    .line 36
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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->handleLogic$lambda$5(Lkotlin/jvm/functions/Function1;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getNATIVE_MODE_WHITE_LIST$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->NATIVE_MODE_WHITE_LIST:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->handleScheme$lambda$3(Lkotlin/jvm/functions/Function1;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->sendPackage$lambda$7(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->handleScheme$lambda$1(Lkotlin/jvm/functions/Function1;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final handleLogic$lambda$5(Lkotlin/jvm/functions/Function1;Leipc/EIPCResult;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "DATA_HASH_MAP"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const-string/jumbo v0, "data?.getSerializable(EC\u2026 hashMapOf<String, Any>()"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>{ kotlin.collections.TypeAliasesKt.HashMap<kotlin.String, kotlin.Any> }"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private static final handleScheme$lambda$1(Lkotlin/jvm/functions/Function1;Leipc/EIPCResult;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "DATA_JSON"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    const-string/jumbo v0, "data?.getString(ECPluginIPCHelper.DATA_JSON) ?: \"\""

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private static final handleScheme$lambda$3(Lkotlin/jvm/functions/Function1;Leipc/EIPCResult;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "DATA_JSON"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    const-string/jumbo v0, "data?.getString(ECPluginIPCHelper.DATA_JSON) ?: \"\""

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private static final sendPackage$lambda$7(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;Leipc/EIPCResult;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "SENDER_CALLBACK_TYPE"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, "SENDER_CALLBACK_RESULT"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse$a;

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    new-instance v5, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0xc

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse$a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse$a;JLorg/json/JSONObject;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    const-string/jumbo v2, "data?.getSerializable(EC\u2026.success(0, JSONObject())"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.qqecommerce.biz.sdk.api.ECQQRemoteResponse"

    .line 53
    .line 54
    .line 55
    if-eq v1, v0, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-eq v1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public createGoodsViewModel(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)Lcom/tencent/mobileqq/qqecommerce/biz/consumer/api/IQQGoodsViewModel;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uniqueId"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "fromPageId"

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p11

    .line 13
    .line 14
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "preloadGoodsViewModel: \u5f53\u524d\u65b9\u6cd5\u53ea\u652f\u6301\u5728\u4e3b\u8fdb\u7a0b\u8c03\u7528\uff0c\u8bf7\u5148\u4f7f\u7528QIPC\u8f6c\u5316\u8fdb\u7a0b"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "ECommerceSdkImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    move/from16 v3, p2

    .line 41
    .line 42
    move-object/from16 v4, p3

    .line 43
    .line 44
    move-object/from16 v5, p4

    .line 45
    .line 46
    move/from16 v6, p5

    .line 47
    .line 48
    move/from16 v7, p6

    .line 49
    .line 50
    move-object/from16 v8, p7

    .line 51
    .line 52
    move-object/from16 v9, p8

    .line 53
    .line 54
    move-object/from16 v10, p9

    .line 55
    .line 56
    move/from16 v11, p10

    .line 57
    .line 58
    move-object/from16 v12, p11

    .line 59
    .line 60
    move/from16 v13, p12

    .line 61
    .line 62
    move/from16 v14, p13

    .line 63
    .line 64
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public createHRFragmentModel()Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createHRViewModel(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/e;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/e;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/e;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dataReport(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->dataReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "DATA_ACTION"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "DATA_HASH_MAP"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "DATA_START_TIME"

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "ECPluginIPCHelper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "ACTION_DATA_REPORT"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public getAladdinConfig(ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lnl2/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lnl2/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lnl2/a;->getConfig(ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getContentExtForPublisher(Ljava/lang/String;Ljava/lang/String;II)[B
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "coverUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/delivery$ContentExt;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/delivery$ContentExt;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/delivery$ContentExt;->ad_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/delivery$ContentExt;->ad_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/delivery$ContentExt;->recall_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/delivery$ContentExt;->business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "ContentExt().also {\n    \u2026Type)\n    }.toByteArray()"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    const-string/jumbo v2, "CALL_BACK"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "DATA_LOGIC"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "DATA_HASH_MAP"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "DATA_START_TIME"

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/c;

    .line 65
    .line 66
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "ECPluginIPCHelper"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "ACTION_HANDLE_LOGIC"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3, v1, v0, p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    return-void
.end method

.method public handleScheme(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->handleScheme(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v2, "CALL_BACK"

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "DATA_TARGET"

    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "DATA_HASH_MAP"

    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo p1, "DATA_START_TIME"

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p1

    .line 19
    new-instance p2, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/b;

    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo p3, "ECPluginIPCHelper"

    const-string/jumbo v1, "ACTION_HANDLE_SCHEME_TARGET"

    invoke-virtual {p1, p3, v1, v0, p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    :goto_1
    return-void
.end method

.method public handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V

    return-void
.end method

.method public handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v2, "CALL_BACK"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "DATA_URL"

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "DATA_START_TIME"

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo p1, "DATA_HASH_MAP"

    .line 7
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p1

    .line 9
    new-instance p3, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/d;

    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo p2, "ECPluginIPCHelper"

    const-string/jumbo v1, "ACTION_HANDLE_SCHEME"

    invoke-virtual {p1, p2, v1, v0, p3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    :goto_1
    return-void
.end method

.method public iniSdkConfig()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->iniSdkConfig()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "ECPluginIPCHelper"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "ACTION_INIT_CONFIG"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public initSdkConfigInSubProcess()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->initSdkConfigInSubProcess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isPreloadGoodsDataSuccess(Ljava/lang/String;IZ)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    sget-object p2, Lia0/a;->b:Lia0/a;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lia0/a;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public preloadGoodsViewModel(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uniqueId"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "fromPageId"

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p11

    .line 13
    .line 14
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "preloadGoodsViewModel: \u5f53\u524d\u65b9\u6cd5\u53ea\u652f\u6301\u5728\u4e3b\u8fdb\u7a0b\u8c03\u7528\uff0c\u8bf7\u5148\u4f7f\u7528QIPC\u8f6c\u5316\u8fdb\u7a0b"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "ECommerceSdkImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->d:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$a;

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    move/from16 v3, p2

    .line 41
    .line 42
    move-object/from16 v4, p3

    .line 43
    .line 44
    move-object/from16 v5, p4

    .line 45
    .line 46
    move/from16 v6, p5

    .line 47
    .line 48
    move/from16 v7, p6

    .line 49
    .line 50
    move-object/from16 v8, p7

    .line 51
    .line 52
    move-object/from16 v9, p8

    .line 53
    .line 54
    move-object/from16 v10, p9

    .line 55
    .line 56
    move/from16 v11, p10

    .line 57
    .line 58
    move-object/from16 v12, p11

    .line 59
    .line 60
    move/from16 v13, p12

    .line 61
    .line 62
    move/from16 v14, p13

    .line 63
    .line 64
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/16 v2, 0x76

    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public releaseGoodsViewModel(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uniqueIdPrefix"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "ECommerceSdkImpl"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const-string/jumbo v0, "releaseGoodsViewModel: \u5f53\u524d\u65b9\u6cd5\u53ea\u652f\u6301\u5728\u4e3b\u8fdb\u7a0b\u8c03\u7528\uff0c\u8bf7\u5148\u4f7f\u7528QIPC\u8f6c\u5316\u8fdb\u7a0b"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/f;->a:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/f;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "releaseGoodsViewModel, fast return, because sdk not init."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-array v0, v2, [Lkotlin/Pair;

    .line 43
    .line 44
    new-instance v1, Lkotlin/Pair;

    .line 45
    .line 46
    const-string/jumbo v2, "PARAM_UNIQUE_ID_PREFIX_CODE"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    aput-object v1, v0, p1

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x0

    .line 60
    const/16 v1, 0x77

    .line 61
    .line 62
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public reportSaasPageDuration(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x79

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const-string/jumbo v0, "reportSaasPageDuration handleLogic logicType = 121"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "ECommerceSdkImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public sendPackage(Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "method"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->sendPackage(Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz p5, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    const-string/jumbo v2, "CALL_BACK"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "DATA_SERVICE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "DATA_METHOD"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "DATA_BYTE_ARRAY"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "DATA_HASH_MAP"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "DATA_START_TIME"

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/e;

    .line 87
    .line 88
    invoke-direct {p2, p5}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/e;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, "ECPluginIPCHelper"

    .line 92
    .line 93
    .line 94
    const-string/jumbo p4, "ACTION_SEND_PACKAGE"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3, p4, v0, p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method public sendProxyPackage(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)I
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BI",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;",
            ")I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "method"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/msf/c;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/msf/c;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$b;

    .line 19
    .line 20
    invoke-direct {v7, p6}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$b;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)V

    .line 21
    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move v5, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqecommerce/base/msf/c;->sendPackage(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
