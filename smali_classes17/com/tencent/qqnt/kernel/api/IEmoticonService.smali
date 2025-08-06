.class public interface abstract Lcom/tencent/qqnt/kernel/api/IEmoticonService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/IEmoticonService;",
        "Lmqq/app/api/IRuntimeService;",
        "getCommAbilitySession",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTCommAbilitySession;",
        "getYellowFaceForManagerService",
        "Lcom/tencent/qqnt/kernel/api/IYellowFaceForManagerService;",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCommAbilitySession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTCommAbilitySession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getYellowFaceForManagerService()Lcom/tencent/qqnt/kernel/api/IYellowFaceForManagerService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
