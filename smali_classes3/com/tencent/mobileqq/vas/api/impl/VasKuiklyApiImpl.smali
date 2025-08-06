.class public final Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 D2\u00020\u00012\u00020\u0002:\u0001EB\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002JJ\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u000328\u0010\u000e\u001a4\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0003H\u0002J8\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0011H\u0002JJ\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0005H\u0002J\u0010\u0010\"\u001a\u00020\r2\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020 H\u0016J\u0010\u0010%\u001a\u00020\r2\u0006\u0010#\u001a\u00020 H\u0016J\u0010\u0010&\u001a\u00020\r2\u0006\u0010!\u001a\u00020 H\u0016JJ\u0010\'\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u000328\u0010\u000e\u001a4\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007H\u0016JR\u0010)\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u000328\u0010\u000e\u001a4\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007H\u0016J\u0018\u0010+\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u0003H\u0016J\u0008\u0010,\u001a\u00020\rH\u0016J.\u0010/\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0014\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010-H\u0016J\u0018\u00103\u001a\u00020\r2\u0006\u00100\u001a\u00020\u00032\u0006\u00102\u001a\u000201H\u0016J\u0012\u00104\u001a\u0004\u0018\u0001012\u0006\u00100\u001a\u00020\u0003H\u0016J\u0010\u00106\u001a\u00020\r2\u0006\u00105\u001a\u00020\u0003H\u0016J\u0010\u00107\u001a\u00020\r2\u0006\u00105\u001a\u00020\u0003H\u0016J\u0010\u00109\u001a\u00020\r2\u0006\u00108\u001a\u00020\u0003H\u0016J\u0008\u0010:\u001a\u00020\rH\u0016R7\u0010A\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u0002010;j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u000201`<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;",
        "",
        "bundleName",
        "",
        "hasLocalRes",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "code",
        "msg",
        "",
        "callback",
        "forcePreloadKuiklyRes",
        "innerStartPreload",
        "",
        "getPreloadInterval",
        "Lorg/json/JSONObject;",
        "materialItem",
        "version",
        "startLoadMaterialData",
        "flag",
        "errMsg",
        "bid",
        "errCode",
        "cacheTime",
        "reportDownloadResult",
        "Lcom/tencent/mobileqq/vas/VasCommonReportProxy;",
        "report",
        "isSimple",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "renderExport",
        "registerExternalRenderView",
        "kuiklyRenderExport",
        "registerViewExternalPropHandler",
        "registerTDFlModule",
        "registerExternalModule",
        "preloadKuiklyResByRule",
        "newTag",
        "preloadKuiklyResByTag",
        "pageName",
        "isDexPageExist",
        "startPreload",
        "",
        "params",
        "buildVasKuiklySchema",
        "key",
        "",
        "data",
        "setMqqToKuiklyData",
        "getMqqData",
        "param",
        "invokeArkViewReport",
        "writeH5Data",
        "scene",
        "registerScene",
        "unregisterScene",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "mqqToKuiklyData$delegate",
        "Lkotlin/Lazy;",
        "getMqqToKuiklyData",
        "()Ljava/util/HashMap;",
        "mqqToKuiklyData",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_PRE_PRELOAD_TIME:Ljava/lang/String; = "key_pre_preload_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasKuiklyApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile isLoaded:Z


# instance fields
.field private final mqqToKuiklyData$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$a;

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
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$mqqToKuiklyData$2;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$mqqToKuiklyData$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->mqqToKuiklyData$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->startPreload$lambda$8(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportDownloadResult(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->reportDownloadResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->preloadKuiklyResByRule$lambda$2(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final forcePreloadKuiklyRes(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$forcePreloadKuiklyRes$1;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$forcePreloadKuiklyRes$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->updateDexRes(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final getMqqToKuiklyData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->mqqToKuiklyData$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPreloadInterval()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_PRELOAD_RES_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "preload_interval"

    .line 8
    .line 9
    .line 10
    const-wide/32 v2, 0x5265c00

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method private final hasLocalRes(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->getDexResInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;->a()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/a;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v2, v0

    .line 27
    :goto_0
    cmp-long p1, v2, v0

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_1
    return p1
.end method

.method private final innerStartPreload()V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_PRELOAD_RES_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->isLoaded:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getPreloadCenter()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v8, "key_pre_preload_time"

    .line 25
    .line 26
    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    invoke-virtual {v1, v8, v9, v10}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    sub-long v1, v11, v1

    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->getPreloadInterval()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    const-string/jumbo v13, "VasKuiklyApiImpl"

    .line 46
    .line 47
    .line 48
    if-gez v1, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "24\u5c0f\u65f6\u5185,\u4e0d\u8fdb\u884c\u9884\u4e0b\u8f7d"

    .line 51
    .line 52
    .line 53
    invoke-static {v13, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "\u5f00\u59cb\u9884\u4e0b\u8f7d,\u914d\u7f6e:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v13, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, "version"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v0, "kuikly"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo v3, "k"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const-string/jumbo v0, "optJSONArray(\"kuikly\")"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move v0, v2

    .line 113
    move/from16 v16, v0

    .line 114
    .line 115
    :goto_0
    if-ge v0, v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x2

    .line 125
    const/4 v10, 0x0

    .line 126
    move/from16 v19, v0

    .line 127
    .line 128
    const-string/jumbo v0, "vas_kuikly_preload_"

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v0, v2, v9, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 138
    .line 139
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    move/from16 v20, v1

    .line 157
    .line 158
    const/16 v1, 0x13

    .line 159
    .line 160
    invoke-virtual {v7, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "timestamp"

    .line 175
    .line 176
    .line 177
    move-wide/from16 v21, v11

    .line 178
    .line 179
    const-wide/16 v11, 0x0

    .line 180
    .line 181
    invoke-virtual {v0, v1, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;

    .line 186
    .line 187
    move-object/from16 v16, v0

    .line 188
    .line 189
    move/from16 v17, v19

    .line 190
    .line 191
    move-wide v11, v1

    .line 192
    move/from16 v18, v20

    .line 193
    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    move-object/from16 v19, v8

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    move-object v2, v7

    .line 200
    move-object v8, v3

    .line 201
    move-object v3, v4

    .line 202
    move-object/from16 v23, v4

    .line 203
    .line 204
    move-object/from16 v20, v5

    .line 205
    .line 206
    move-wide v4, v9

    .line 207
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Ljava/lang/String;Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v11, v12, v7, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->preloadKuiklyResByTag(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    move/from16 v18, v1

    .line 217
    .line 218
    move-object/from16 v23, v4

    .line 219
    .line 220
    move-object/from16 v20, v5

    .line 221
    .line 222
    move-wide/from16 v21, v11

    .line 223
    .line 224
    move/from16 v17, v19

    .line 225
    .line 226
    move-object/from16 v19, v8

    .line 227
    .line 228
    move-object v8, v3

    .line 229
    goto :goto_1

    .line 230
    :cond_4
    move/from16 v18, v1

    .line 231
    .line 232
    move-object/from16 v23, v4

    .line 233
    .line 234
    move-object/from16 v20, v5

    .line 235
    .line 236
    move-wide/from16 v21, v11

    .line 237
    .line 238
    move/from16 v17, v19

    .line 239
    .line 240
    move-object/from16 v19, v8

    .line 241
    .line 242
    move-object v8, v3

    .line 243
    const-string/jumbo v0, "\u914d\u7f6e\u9519\u8bef,\u8bf7\u4ee5\'vas_kuikly_preload_\'\u5f00\u5934"

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    add-int/lit8 v0, v17, 0x1

    .line 251
    .line 252
    move-object v3, v8

    .line 253
    move/from16 v1, v18

    .line 254
    .line 255
    move-object/from16 v8, v19

    .line 256
    .line 257
    move-object/from16 v5, v20

    .line 258
    .line 259
    move-wide/from16 v11, v21

    .line 260
    .line 261
    move-object/from16 v4, v23

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    const/4 v7, 0x1

    .line 265
    const-wide/16 v9, 0x0

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_5
    move-object/from16 v23, v4

    .line 270
    .line 271
    move-object/from16 v19, v8

    .line 272
    .line 273
    move-wide/from16 v21, v11

    .line 274
    .line 275
    move-object v8, v3

    .line 276
    move/from16 v2, v16

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_6
    move-object/from16 v23, v4

    .line 280
    .line 281
    move-object/from16 v19, v8

    .line 282
    .line 283
    move-wide/from16 v21, v11

    .line 284
    .line 285
    move-object v8, v3

    .line 286
    const/4 v2, 0x0

    .line 287
    :goto_2
    const-string/jumbo v0, "material"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    const-string/jumbo v1, "optJSONArray(\"material\")"

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const/4 v3, 0x0

    .line 307
    :goto_3
    if-ge v3, v1, :cond_8

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    new-instance v5, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 314
    .line 315
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_7

    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v7, "res"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-eqz v5, :cond_7

    .line 343
    .line 344
    const-string/jumbo v7, "optJSONArray(\"res\")"

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    move v9, v4

    .line 355
    :goto_4
    if-ge v9, v7, :cond_7

    .line 356
    .line 357
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string/jumbo v10, "jsonArr.getJSONObject(index)"

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v10, "mainVersion"

    .line 368
    .line 369
    .line 370
    move-object/from16 v11, v23

    .line 371
    .line 372
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v6, v2, v11}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->startLoadMaterialData(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    add-int/lit8 v9, v9, 0x1

    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    goto :goto_4

    .line 382
    :cond_7
    move-object/from16 v11, v23

    .line 383
    .line 384
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    move-object/from16 v23, v11

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_8
    if-eqz v2, :cond_9

    .line 390
    .line 391
    const/4 v0, 0x1

    .line 392
    sput-boolean v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->isLoaded:Z

    .line 393
    .line 394
    sget-object v0, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getPreloadCenter()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object/from16 v3, v19

    .line 401
    .line 402
    move-wide/from16 v1, v21

    .line 403
    .line 404
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 405
    .line 406
    .line 407
    :cond_9
    return-void
.end method

.method private static final preloadKuiklyResByRule$lambda$2(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "VasKuiklyApiImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "$bundleName"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "this$0"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "vas_kuikly_preload_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "preload res from switch name: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "timestamp"

    .line 73
    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    new-instance v4, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$preloadKuiklyResByRule$1$1;

    .line 82
    .line 83
    invoke-direct {v4, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$preloadKuiklyResByRule$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2, v3, p0, v4}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->preloadKuiklyResByTag(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->hasLocalRes(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "local has,resId: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    const/4 p0, -0x1

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string/jumbo p1, "local has"

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void

    .line 131
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "start force kuiklyPreLoad resId:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$preloadKuiklyResByRule$1$2;

    .line 153
    .line 154
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$preloadKuiklyResByRule$1$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p0, v2}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->forcePreloadKuiklyRes(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception p0

    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, "kuiklyPreLoad exception:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void
.end method

.method private final reportDownloadResult(Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p1

    int-to-long p2, p5

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p1

    int-to-long p2, p6

    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, p7

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p1

    invoke-virtual {p1, p9}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    return-void
.end method

.method private final reportDownloadResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getVasPreload()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->reportDownloadResult(Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    return-void
.end method

.method static synthetic reportDownloadResult$default(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZILjava/lang/Object;)V
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    move v10, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v10, p9

    .line 11
    .line 12
    :goto_0
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-wide/from16 v8, p7

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->reportDownloadResult(Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final startLoadMaterialData(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "bid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    const-string/jumbo v0, "scid_and"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "preload material bid:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " scid:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "VasKuiklyApiImpl"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    int-to-long v3, v5

    .line 57
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExist(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "preload material scid:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " is exists"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    new-instance v8, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;

    .line 102
    .line 103
    move-object v1, v8

    .line 104
    move-object v2, p0

    .line 105
    move-object v3, p1

    .line 106
    move-object v4, p2

    .line 107
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1, v8}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method private static final startPreload$lambda$8(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->innerStartPreload()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public buildVasKuiklySchema(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pageName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundleName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "mqqapi://kuikly/open?version=1&src_type=app&qqmc_config=vas_kuikly_config&page_name="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "&bundle_name="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v2, 0x0

    .line 81
    if-nez p3, :cond_1

    .line 82
    .line 83
    move p3, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move p3, v2

    .line 86
    :goto_1
    if-nez p3, :cond_0

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v1, v2

    .line 102
    :goto_2
    if-eqz v1, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const-string/jumbo p3, "&"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo p2, "result.toString()"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1
.end method

.method public getMqqData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->getMqqToKuiklyData()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method

.method public invokeArkViewReport(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/VasPAPageContentView;->i:Lcom/tencent/mobileqq/vas/kuikly/VasPAPageContentView$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasPAPageContentView$a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isDexPageExist(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->isDexPageExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public preloadKuiklyResByRule(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bundleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/aq;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/mobileqq/vas/api/impl/aq;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public preloadKuiklyResByTag(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bundleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 20
    .line 21
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->getDexResInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;->a()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/a;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide v3, v1

    .line 39
    :goto_0
    cmp-long v0, p1, v1

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    cmp-long p1, v3, p1

    .line 44
    .line 45
    if-gez p1, :cond_2

    .line 46
    .line 47
    :cond_1
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->forcePreloadKuiklyRes(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "VasKuiklyModule"

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalModule$1$1;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalModule$1$1;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public registerExternalRenderView(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 13
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "VasDynamicView"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$1;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "VasNavBarView"

    .line 20
    .line 21
    .line 22
    sget-object v9, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$2;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$2;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x4

    .line 26
    const/4 v12, 0x0

    .line 27
    move-object v7, p1

    .line 28
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "VasLottieView"

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$3;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$3;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v0, p1

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "VasQQAvatarView"

    .line 44
    .line 45
    .line 46
    sget-object v8, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$4;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$4;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x4

    .line 50
    const/4 v11, 0x0

    .line 51
    move-object v6, p1

    .line 52
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "VasPAPageContentView"

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$5;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$5;

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "VasLottieAnimationView"

    .line 64
    .line 65
    .line 66
    sget-object v8, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$6;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$6;

    .line 67
    .line 68
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "VasBottomSheetView"

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$7;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$7;

    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "VasActionSheetView"

    .line 80
    .line 81
    .line 82
    sget-object v8, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$8;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$8;

    .line 83
    .line 84
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "VASReaderLineView"

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$9;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$9;

    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "QQBookTransitionView"

    .line 96
    .line 97
    .line 98
    sget-object v8, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$10;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$10;

    .line 99
    .line 100
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "VasInterceptTouchView"

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$11;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$11;

    .line 107
    .line 108
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "VasNativePagView"

    .line 112
    .line 113
    .line 114
    sget-object v8, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$12;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$12;

    .line 115
    .line 116
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "VasWaterfallListView"

    .line 120
    .line 121
    .line 122
    sget-object v2, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$13;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$13;

    .line 123
    .line 124
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "VasWaterfallListItemView"

    .line 128
    .line 129
    .line 130
    sget-object v8, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$14;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$14;

    .line 131
    .line 132
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "VasKRImageView"

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$15;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$15;

    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$16;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$16;

    .line 144
    .line 145
    sget-object v1, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$17;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$17;

    .line 146
    .line 147
    const-string/jumbo v2, "VasRichTextView"

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "VasKRTextView"

    .line 154
    .line 155
    .line 156
    sget-object v5, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$18;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$registerExternalRenderView$1$18;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x4

    .line 160
    const/4 v8, 0x0

    .line 161
    move-object v3, p1

    .line 162
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public registerScene(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;->h:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax$a;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public registerTDFlModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registerViewExternalPropHandler(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setMqqToKuiklyData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->getMqqToKuiklyData()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startPreload()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->t()Z

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/ar;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/api/impl/ar;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x1388

    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public unregisterScene()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;->h:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax$a;->a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;->s()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public writeH5Data(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bc;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
