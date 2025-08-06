.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAddBuddyService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAddBuddyService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addBuddy(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;[BLcom/tencent/qqnt/kernel/nativeinterface/IAddBuddyCallback;)V
.end method

.method public abstract getAddBuddyRequestTag(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;[BLcom/tencent/qqnt/kernel/nativeinterface/IGetBuddyTagCallback;)V
.end method

.method public abstract getBuddySetting(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;[BLcom/tencent/qqnt/kernel/nativeinterface/IBuddySettingCallback;)V
.end method

.method public abstract getSmartInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SmartReq;[BLcom/tencent/qqnt/kernel/nativeinterface/IGetSmartInfoCallback;)V
.end method

.method public abstract queryUinSafetyFlag(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;[BLcom/tencent/qqnt/kernel/nativeinterface/IQueryUinSafetyFlagCallback;)V
.end method

.method public abstract requestInfoByAccount(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;[BLcom/tencent/qqnt/kernel/nativeinterface/IGetBuddyInfoCallback;)V
.end method
