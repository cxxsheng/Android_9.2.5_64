.class public interface abstract Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasManager;


# virtual methods
.method public abstract downloadFCSuit(IIZILcom/tencent/mobileqq/vip/k;)Z
.end method

.method public abstract setFunCallData(Lmqq/app/AppRuntime;ILjava/lang/String;IILjava/util/List;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract startDownload(IIZI)V
.end method
