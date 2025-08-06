.class public final Lcom/tencent/guild/api/appsetting/impl/AppSettingImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/appsetting/IAppSetting;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016R\u0014\u0010\u0003\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/guild/api/appsetting/impl/AppSettingImpl;",
        "Lcom/tencent/guild/api/appsetting/IAppSetting;",
        "()V",
        "appSetting",
        "Lcom/tencent/mobileqq/config/api/IAppSettingApi;",
        "getAppSetting",
        "()Lcom/tencent/mobileqq/config/api/IAppSettingApi;",
        "debug",
        "",
        "gray",
        "public",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAppSetting()Lcom/tencent/mobileqq/config/api/IAppSettingApi;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IAppSettingApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public debug()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/api/appsetting/impl/AppSettingImpl;->getAppSetting()Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public gray()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/api/appsetting/impl/AppSettingImpl;->getAppSetting()Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isGrayVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public public()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/api/appsetting/impl/AppSettingImpl;->getAppSetting()Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isPublicVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
