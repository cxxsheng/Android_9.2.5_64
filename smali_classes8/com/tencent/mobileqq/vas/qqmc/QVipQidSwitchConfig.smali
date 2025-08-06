.class public final Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;",
        "",
        "()V",
        "QID_EDIT_JUMP_URL",
        "",
        "QID_SET_DEFAULT_URL",
        "configEnable",
        "",
        "isEnableQid",
        "qidProfileEnable",
        "getHomePageUrl",
        "getQidUrl",
        "isQidProfileEnable",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final QID_EDIT_JUMP_URL:Ljava/lang/String; = "https://club.vip.qq.com/qid/card?wv=16781315&_proxy=1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final QID_SET_DEFAULT_URL:Ljava/lang/String; = "https://club.vip.qq.com/qid/mine?_wv=16777218&_proxy=1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final configEnable:Z

.field private static final isEnableQid:Z = true

.field private static final qidProfileEnable:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->INSTANCE:Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QID_NAME_PLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->configEnable:Z

    .line 16
    .line 17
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
.method public final getHomePageUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->configEnable:Z

    .line 2
    .line 3
    const-string/jumbo v1, "https://club.vip.qq.com/qid/mine?_wv=16777218&_proxy=1"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QID_NAME_PLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 10
    .line 11
    const-string/jumbo v2, "homePageUrl"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_0
    return-object v1
.end method

.method public final getQidUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->configEnable:Z

    .line 2
    .line 3
    const-string/jumbo v1, "https://club.vip.qq.com/qid/card?wv=16781315&_proxy=1"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QID_NAME_PLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 10
    .line 11
    const-string/jumbo v2, "qidProfileUrl"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_0
    return-object v1
.end method

.method public final isEnableQid()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->configEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QID_NAME_PLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "isEnable"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "1"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final isQidProfileEnable()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->configEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QID_NAME_PLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "qidProfileEnable"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "1"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method
