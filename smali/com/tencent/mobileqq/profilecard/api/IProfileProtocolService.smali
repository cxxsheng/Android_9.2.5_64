.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolConst;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getBusinessProcessor(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public abstract getProfileDetail(Ljava/lang/String;Ljava/util/List;ILandroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getProfileDetailForEdit()V
.end method

.method public abstract getProfileDetailForLogin()V
.end method

.method public abstract requestProfileCard(Landroid/os/Bundle;)V
.end method

.method public abstract requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V
.end method

.method public abstract setProfileDetail(Landroid/os/Bundle;)V
.end method
