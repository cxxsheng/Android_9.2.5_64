.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPublicAccountService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPublicAccountService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPublicAccountListener;)J
.end method

.method public abstract follow(Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountFollowReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getFollowList(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetFollowListCallback;)V
.end method

.method public abstract removeListener(J)V
.end method

.method public abstract unfollow(Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountUnfollowReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method
