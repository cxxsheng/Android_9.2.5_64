.class public interface abstract Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getProcessor(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public abstract getProfileDetailForLogin()V
.end method

.method public abstract notifyProcessProfileModifyPush(ILcom/tencent/mobileqq/pb/ByteStringMicro;)V
.end method

.method public abstract notifyProfileModifyPushBegin(J)V
.end method

.method public abstract notifyProfileModifyPushEnd()V
.end method
