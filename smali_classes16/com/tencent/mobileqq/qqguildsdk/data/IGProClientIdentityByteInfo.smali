.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getClientId()I
.end method

.method public abstract getDefaultIdentityList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIdentityList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;",
            ">;"
        }
    .end annotation
.end method
