.class public interface abstract Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract enableVasComponent()Z
.end method

.method public abstract getInjectCollectorClasses()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecard/collector/IProfileComponentCollector;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getProfileCardVersion()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;
.end method
