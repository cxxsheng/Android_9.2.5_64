.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentityBytes;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getClientId()I
.end method

.method public abstract getDefaultIdentitys()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProIdentityWithClientId;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIdentitys()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProIdentity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
