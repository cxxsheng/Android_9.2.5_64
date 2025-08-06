.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 42\u00020\u0001:\u00015B\u0007\u00a2\u0006\u0004\u00082\u00103J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u0008H\u0002J4\u0010\u001a\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00190\u00190\u00182\u0006\u0010\u0017\u001a\u00020\u0004H\u0002J\u001a\u0010\u001d\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u001c0\u001b2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\"\u0010 \u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u001c0\u001b2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0013H\u0002J\"\u0010!\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u001c0\u001b2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0013H\u0002J\"\u0010\"\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u001c0\u001b2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0013H\u0002J\u0018\u0010#\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010#\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0008H\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010&\u001a\u00020%H\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\'H\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0008H\u0016J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0008H\u0016J\u001a\u0010*\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010)\u001a\u0004\u0018\u00010\u0004H\u0016Rx\u0010-\u001af\u0012\u0004\u0012\u00020\u0004\u0012(\u0012&\u0012\u0004\u0012\u00020\u0004\u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00190\u00190\u00180+j2\u0012\u0004\u0012\u00020\u0004\u0012(\u0012&\u0012\u0004\u0012\u00020\u0004\u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00190\u00190\u0018`,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;",
        "Landroid/content/Context;",
        "context",
        "",
        "schemeUrl",
        "",
        "launchKuiklyPage",
        "Landroid/os/Bundle;",
        "bundle",
        "checkIfNeedForceUpdate",
        "Landroid/content/Intent;",
        "intent",
        "args",
        "launchKuiklyOnSplitMode",
        "Lcom/tencent/mobileqq/pad/LaunchMode;",
        "getLaunchModeOnSplitMode",
        "getFragmentIdOnSplitMode",
        "url",
        "",
        "innerJumpKuiklyPageWithWebUrl",
        "interceptForQQMCConfig",
        "localHasRes",
        "configName",
        "Lkotlin/Pair;",
        "",
        "loadQQMCConfig",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
        "getStartActivityClass",
        "isTransparent",
        "isLandscape",
        "getMainProcessStartActivityClass",
        "getToolProcessStartActivityClass",
        "getMultiProcessStartActivityClass",
        "jump",
        "appendArgs",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;",
        "params",
        "Lorg/json/JSONObject;",
        "updateLaunchArgs",
        "webUrl",
        "jumpKuiklyPageWithWebUrl",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "qqmcConfigs",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;",
        "preloadCenterToggle",
        "Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;",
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
.field public static final Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H5_KUIKLY_SCHEMA_KEY:Ljava/lang/String; = "kuikly_schema"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QQKuiklyRouter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final preloadCenterToggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qqmcConfigs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->qqmcConfigs:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 12
    .line 13
    const-string/jumbo v1, "2024-03-28"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "vas_kuikly_preload_center"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "shouyouye"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->preloadCenterToggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 27
    .line 28
    return-void
.end method

.method private final checkIfNeedForceUpdate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "max_age"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 17
    .line 18
    const-string/jumbo v2, "bundle_name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo v3, "bundle.getString(KuiklyL\u2026s.PARAM_BUNDLE_NAME)?: \"\""

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->getLastRequestServerTime(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "[launchKuiklyPage] timeStamp: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", max_age: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "QQKuiklyRouter"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    cmp-long v3, v1, v3

    .line 83
    .line 84
    if-lez v3, :cond_2

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    sub-long/2addr v3, v1

    .line 91
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    const/16 v2, 0x3e8

    .line 96
    .line 97
    int-to-long v5, v2

    .line 98
    mul-long/2addr v0, v5

    .line 99
    cmp-long v0, v3, v0

    .line 100
    .line 101
    if-lez v0, :cond_2

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;->TYPE_USE_REMOTE_FORCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;->getType()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string/jumbo v1, "update_type"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method private final getFragmentIdOnSplitMode(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "kuikly"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x5f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "bundle_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "page_name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "sBuilder.toString()"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method private final getLaunchModeOnSplitMode(Landroid/os/Bundle;)Lcom/tencent/mobileqq/pad/LaunchMode;
    .locals 2

    .line 1
    const-string/jumbo v0, "launch_mode_on_split_mode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "standard"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "single_top"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTop:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "single_task"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTask:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 36
    .line 37
    :goto_0
    return-object p1
.end method

.method private final getMainProcessStartActivityClass(ZZ)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityLandscape;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-eqz p2, :cond_2

    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityLandscape;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 17
    .line 18
    :goto_0
    return-object p1
.end method

.method private final getMultiProcessStartActivityClass(ZZ)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityLandscapeForMultiProcess;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForMultiProcess;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-eqz p2, :cond_2

    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityLandscapeForMultiProcess;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForMultiProcess;

    .line 17
    .line 18
    :goto_0
    return-object p1
.end method

.method private final getStartActivityClass(Landroid/os/Bundle;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "process_name"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;->l(Landroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;->k(Landroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo v1, "main"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->getMainProcessStartActivityClass(ZZ)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, "tool"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->getToolProcessStartActivityClass(ZZ)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v1, "local"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->getMultiProcessStartActivityClass(ZZ)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->getMainProcessStartActivityClass(ZZ)Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    return-object p1
.end method

.method private final getToolProcessStartActivityClass(ZZ)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityLandscapeForTool;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForTool;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-eqz p2, :cond_2

    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityLandscapeForTool;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForTool;

    .line 17
    .line 18
    :goto_0
    return-object p1
.end method

.method private final innerJumpKuiklyPageWithWebUrl(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "QQKuiklyRouter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "kuikly_schema"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    :try_start_0
    invoke-static {p2, v1, v3, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const-string/jumbo v6, ""

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move-object v1, v6

    .line 32
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-lez v7, :cond_2

    .line 37
    .line 38
    move v7, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v7, v3

    .line 41
    :goto_0
    if-eqz v7, :cond_6

    .line 42
    .line 43
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v7, "decode(kuiklySchema, Base64.DEFAULT)"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-direct {v7, v1, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "mqqapi://"

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v1, v3, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v4, "kr_min_qq_version"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v6, v1

    .line 84
    :goto_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_4

    .line 89
    .line 90
    move v1, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v1, v3

    .line 93
    :goto_2
    if-eqz v1, :cond_5

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;->W:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView$a;

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView$a;->j(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    return v3

    .line 104
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "jump kuikly from h5: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, ", "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-class p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 141
    .line 142
    invoke-interface {p2, p1, v7}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->jump(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    return v2

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "jumpKuiklyPageWithWebUrl error: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    return v3
.end method

.method private final interceptForQQMCConfig(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "qqmc_config"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "configName"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    if-eqz v2, :cond_d

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->qqmcConfigs:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lkotlin/Pair;

    .line 37
    .line 38
    const-string/jumbo v5, "QQKuiklyRouter"

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->loadQQMCConfig(Ljava/lang/String;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "business config : "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->qqmcConfigs:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_2
    const-string/jumbo v0, "page_name"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/util/Map;

    .line 97
    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    move-object v10, v9

    .line 124
    check-cast v10, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const-string/jumbo v11, "args.getString(it, \"\")"

    .line 131
    .line 132
    .line 133
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_4

    .line 141
    .line 142
    move v10, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move v10, v4

    .line 145
    :goto_2
    if-eqz v10, :cond_3

    .line 146
    .line 147
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v10, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, "launchKuiklyPage add args: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, " "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v5, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    const-string/jumbo v5, "bundle_name"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_b

    .line 215
    .line 216
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string/jumbo v7, "getDefault()"

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const-string/jumbo v6, "this as java.lang.String).toLowerCase(locale)"

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    if-eqz v5, :cond_b

    .line 237
    .line 238
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    const/4 v7, 0x2

    .line 243
    const/4 v8, 0x0

    .line 244
    if-nez v6, :cond_7

    .line 245
    .line 246
    const-string/jumbo v6, "vas"

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v6, v4, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_7

    .line 254
    .line 255
    move v6, v3

    .line 256
    goto :goto_4

    .line 257
    :cond_7
    move v6, v4

    .line 258
    :goto_4
    if-eqz v6, :cond_8

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    move-object v5, v8

    .line 262
    :goto_5
    if-eqz v5, :cond_b

    .line 263
    .line 264
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->preloadCenterToggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const-string/jumbo v9, "vas_center"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_b

    .line 278
    .line 279
    const-string/jumbo v9, "auto_update_record"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eqz v6, :cond_b

    .line 287
    .line 288
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    xor-int/2addr v3, v9

    .line 293
    if-eqz v3, :cond_9

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_9
    move-object v6, v8

    .line 297
    :goto_6
    if-eqz v6, :cond_b

    .line 298
    .line 299
    sget-object v3, Lcom/tencent/mobileqq/vas/VasMMKV;->Companion:Lcom/tencent/mobileqq/vas/VasMMKV$Companion;

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/VasMMKV$Companion;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v9, v6, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-nez v9, :cond_a

    .line 310
    .line 311
    move-object v9, v1

    .line 312
    :cond_a
    invoke-static {v9, v5, v4, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-nez v7, :cond_b

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/VasMMKV$Companion;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    new-instance v7, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v8, ","

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v3, v6, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 344
    .line 345
    .line 346
    :cond_b
    const-string/jumbo v3, "from"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getKuiklyOpen()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-wide/16 v1, 0x0

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->localHasRes(Landroid/os/Bundle;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_c

    .line 386
    .line 387
    const-wide/16 v1, 0x1

    .line 388
    .line 389
    :cond_c
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 394
    .line 395
    .line 396
    :cond_d
    return-void
.end method

.method private final launchKuiklyOnSplitMode(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "is_cover_split_page"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "is_need_clear_other_fragment"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/pad/b;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->getLaunchModeOnSplitMode(Landroid/os/Bundle;)Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pad/b;->f(Z)Lcom/tencent/mobileqq/pad/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->getFragmentIdOnSplitMode(Landroid/os/Bundle;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pad/b;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/pad/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "is_load_on_split_mode"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "launchKuiklyParams"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-class p3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "QQKuiklyRouter"

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "[launchKuiklyPage] on split mode"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final launchKuiklyPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p2}, Lao2/a;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lom2/a;->b(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->launchKuiklyPage(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method private final loadQQMCConfig(Ljava/lang/String;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "QQKuiklyRouter"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    :try_start_0
    new-instance v5, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 15
    .line 16
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "load business config : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string/jumbo v5, "version"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "json.optString(\"version\", version)"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    .line 63
    :try_start_1
    const-string/jumbo v2, "config"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    move v6, v3

    .line 77
    :goto_0
    if-ge v6, v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string/jumbo v8, "page"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string/jumbo v9, "pageName"

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_1

    .line 101
    .line 102
    move v9, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v9, v3

    .line 105
    :goto_1
    if-eqz v9, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    new-instance v9, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "params"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    const-string/jumbo v10, "optJSONObject(\"params\")"

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_3

    .line 137
    .line 138
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const-string/jumbo v12, "null cannot be cast to non-null type kotlin.String"

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v11, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const-string/jumbo v13, "json.optString(key)"

    .line 155
    .line 156
    .line 157
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception p1

    .line 171
    move-object v2, v5

    .line 172
    goto :goto_4

    .line 173
    :catch_1
    move-exception p1

    .line 174
    :goto_4
    new-array v3, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v0, v4, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v5, v2

    .line 180
    :cond_4
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1
.end method

.method private final localHasRes(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "bundle_name"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 25
    .line 26
    const-string/jumbo v3, "bundleName"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->getDexResInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v0, v0, v3

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    move v2, v0

    .line 48
    :cond_0
    const-string/jumbo v0, "has_local_res"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return v2
.end method


# virtual methods
.method public jump(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "schemeUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->launchKuiklyPage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public jump(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "schemeUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appendArgs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lao2/a;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lom2/a;->b(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->launchKuiklyPage(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public jumpKuiklyPageWithWebUrl(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->innerJumpKuiklyPageWithWebUrl(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    instance-of v1, p1, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/intercept/QQKuiklyWebNavigationItem;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/intercept/QQKuiklyWebNavigationItem$Companion;

    .line 24
    .line 25
    check-cast p1, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/intercept/QQKuiklyWebNavigationItem$Companion;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 40
    .line 41
    invoke-interface {v1, p1, p2}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->interceptHttpUrl(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    :cond_2
    return v2

    .line 48
    :cond_3
    return v0
.end method

.method public launchKuiklyPage(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->checkIfNeedForceUpdate(Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->updateLaunchArgs(Landroid/os/Bundle;)V

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;->e(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "launchKuiklyParams"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;->l(Landroid/os/Bundle;)Z

    move-result v2

    const-string/jumbo v3, "activity_open_exit_animation"

    const-string/jumbo v4, "activity_open_enter_animation"

    const-string/jumbo v5, "set_activity_animation"

    const-string/jumbo v6, "activity_close_exit_animation"

    const-string/jumbo v7, "activity_close_enter_animation"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v2, :cond_11

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;->g(Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 9
    invoke-virtual {v0, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;->a(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v2

    const v5, 0x7f010039

    if-nez v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_4

    const v5, 0x7f010036

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v4, 0x7f01003d

    if-nez v2, :cond_5

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    if-nez v2, :cond_7

    goto :goto_3

    .line 15
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_8

    const v4, 0x7f01003f

    .line 16
    :cond_8
    :goto_3
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v3, 0x7f01002b

    if-nez v2, :cond_9

    goto :goto_4

    .line 17
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    if-nez v2, :cond_b

    goto :goto_5

    .line 18
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v9, :cond_c

    const v3, 0x7f010028

    .line 19
    :cond_c
    :goto_5
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v3, 0x7f01002d

    if-nez v2, :cond_d

    goto :goto_6

    .line 20
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    if-nez v2, :cond_f

    goto :goto_7

    .line 21
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_10

    const v3, 0x7f010033

    .line 22
    :cond_10
    :goto_7
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_8

    .line 23
    :cond_11
    invoke-virtual {v0, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    :goto_8
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;->j(Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 29
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    :cond_12
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->getStartActivityClass(Landroid/os/Bundle;)Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "public_fragment_window_feature"

    .line 32
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "fling_action_key"

    const/4 v4, 0x2

    .line 33
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "fling_code_key"

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    instance-of v3, p1, Landroid/app/Activity;

    if-nez v3, :cond_13

    const/high16 v3, 0x10000000

    .line 36
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_13
    const-string/jumbo v3, "single"

    .line 37
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "1"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/high16 v3, 0x14000000

    .line 38
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    :cond_14
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string/jumbo v3, "is_support_split_mode"

    .line 40
    invoke-virtual {p2, v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 41
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->launchKuiklyOnSplitMode(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_9

    .line 42
    :cond_15
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;->b(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p2

    .line 43
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    if-eqz p2, :cond_16

    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, v0, v2, v1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->f(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    goto :goto_9

    .line 45
    :cond_16
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_9
    return-void
.end method

.method public launchKuiklyPage(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->launchKuiklyPage(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public launchKuiklyPage(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lom2/a;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lom2/a;->b(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->launchKuiklyPage(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public updateLaunchArgs(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyRouterImpl;->interceptForQQMCConfig(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "open_page_ts"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
