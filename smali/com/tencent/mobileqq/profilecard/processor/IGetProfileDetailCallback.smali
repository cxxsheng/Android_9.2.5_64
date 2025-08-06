.class public interface abstract Lcom/tencent/mobileqq/profilecard/processor/IGetProfileDetailCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGetProfileDetailRequestForLogin(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetProfileDetailResponseBegin(Landroid/os/Bundle;)V
.end method

.method public abstract onGetProfileDetailResponseEnd(Landroid/os/Bundle;ZLcom/tencent/mobileqq/data/Card;)V
.end method

.method public abstract onGetProfileDetailTLV(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
.end method

.method public abstract onGetProfileDetailTLVBegin(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;)V
.end method

.method public abstract onGetProfileDetailTLVEnd(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;)V
.end method

.method public abstract requestParseProfileLocation(Lcom/tencent/mobileqq/data/Card;)V
.end method
