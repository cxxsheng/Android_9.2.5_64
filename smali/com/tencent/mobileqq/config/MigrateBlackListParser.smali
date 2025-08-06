.class public Lcom/tencent/mobileqq/config/MigrateBlackListParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;",
        ">;"
    }
.end annotation


# static fields
.field private static d:Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/MigrateBlackListParser;->d:Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v1, "100418"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;

    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/config/MigrateBlackListParser;->d:Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;

    .line 23
    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/config/MigrateBlackListParser;->d:Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/MigrateBlackListParser;->c()Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 0
    .param p1    # Lcom/tencent/freesia/IConfigData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/MigrateBlackListParser;->d(Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f([B)Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;->a([B)Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/MigrateBlackListParser;->f([B)Lcom/tencent/mobileqq/config/MigrateBlackListParser$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
