.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/dt;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/cz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;
.end method

.method public abstract getChannelStateList()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cz;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildId()Ljava/lang/String;
.end method
