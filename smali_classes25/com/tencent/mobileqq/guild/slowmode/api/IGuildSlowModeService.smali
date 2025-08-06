.class public interface abstract Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getSlowModeLimitCycle(Ljava/lang/String;)I
.end method

.method public abstract getSlowModeLimitTime(Ljava/lang/String;)J
.end method

.method public abstract handleSlowModeFreqLimit(Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;Ljava/lang/String;)V
.end method

.method public abstract handleSlowModeFreqLimitFromNT(Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;Ljava/lang/String;)V
.end method

.method public abstract isInSlowMode(Ljava/lang/String;)Z
.end method

.method public abstract removeSlowModeLimitTime(Ljava/lang/String;)V
.end method

.method public abstract updateSlowModeLimitTime(Ljava/lang/String;J)V
.end method
