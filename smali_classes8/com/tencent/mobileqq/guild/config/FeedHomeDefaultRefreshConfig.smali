.class public final Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004R)\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;",
        "",
        "",
        "a",
        "",
        "c",
        "",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;",
        "b",
        "()Ljava/util/Map;",
        "_configMap",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "_configMap"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "get_configMap()Ljava/util/Map;"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->b:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->a:Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig$_configMap$2;->INSTANCE:Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig$_configMap$2;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig$_configMap$3;->INSTANCE:Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig$_configMap$3;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ComputedKt;->a()Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 42
    .line 43
    invoke-direct {v3, v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 47
    .line 48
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

.method private final b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->b:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    const-string/jumbo v1, "106513"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    return v2
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->b()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "feedHomeHotDefaultRefreshIntervalSec"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-wide/16 v0, 0x12c

    .line 28
    .line 29
    :goto_1
    return-wide v0
.end method
