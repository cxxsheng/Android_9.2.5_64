.class public interface abstract Lcom/tencent/qzonehub/api/IQZConfigProviderUtilProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract cleanAll()V
.end method

.method public abstract convertNavigatorConfig(Ljava/lang/String;LNS_UNDEAL_COUNT/entrance_cfg;)Landroid/content/ContentValues;
.end method

.method public abstract deleteLastUpdateLog()V
.end method

.method public abstract getConfigCookie()Ljava/lang/String;
.end method

.method public abstract getHighPriorityConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHighPriorityConfigSPKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHighPriorityConfigSharedPreferences()Landroid/content/SharedPreferences;
.end method

.method public abstract getLastCheckTime()J
.end method

.method public abstract getLastUpdate()Ljava/lang/String;
.end method

.method public abstract getNavigatorConfigs(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/entrance_cfg;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract getOneConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract loadAllConfigs(Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract loadIspConfigs()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract recUpdateSource(Ljava/lang/String;)Z
.end method

.method public abstract saveConfigCookie(Ljava/lang/String;)V
.end method

.method public abstract saveIspCheckTime(J)V
.end method

.method public abstract saveIspConfig(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveNavigatorBar(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/entrance_cfg;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateConfigAndCookie(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmqq/app/AppRuntime;",
            ")V"
        }
    .end annotation
.end method
