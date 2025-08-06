.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkConfig;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
.end annotation


# virtual methods
.method public abstract getAPIFrequencyConfig()Ljava/util/Map;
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
.end method

.method public abstract getArkAIKeyWordConfig()Lxi1/b;
.end method

.method public abstract getArkFavConfig()Lxi1/f;
.end method

.method public abstract getArkPlatformConfig()Lxi1/g;
.end method

.method public abstract isPANonShow()Z
.end method

.method public abstract loadConfig(Ljava/lang/Class;)Lxi1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxi1/d;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract setPANonShow(Ljava/lang/String;)V
.end method
