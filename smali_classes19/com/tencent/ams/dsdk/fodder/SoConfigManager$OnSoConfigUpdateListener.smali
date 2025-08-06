.class public interface abstract Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoConfigUpdateListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/fodder/SoConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSoConfigUpdateListener"
.end annotation


# virtual methods
.method public abstract onUpdated(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/SoConfig;",
            ">;)V"
        }
    .end annotation
.end method
