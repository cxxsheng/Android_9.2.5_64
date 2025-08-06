.class public Lcom/tencent/mobileqq/ark/api/impl/ArkConfigImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkConfig;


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


# virtual methods
.method public getAPIFrequencyConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lwi1/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/b;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getArkAIKeyWordConfig()Lxi1/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/qqmc/ArkEnvironmentConfigParser;->e()Lxi1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getArkFavConfig()Lxi1/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/qqmc/ArkFavConfigParser;->d()Lxi1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getArkPlatformConfig()Lxi1/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/qqmc/ArkPlatformConfParser;->e()Lxi1/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isPANonShow()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadConfig(Ljava/lang/Class;)Lxi1/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxi1/d;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/config/processor/ArkConfProcessor;->a(Ljava/lang/Class;)Lxi1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setPANonShow(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
