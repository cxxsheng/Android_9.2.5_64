.class public interface abstract Lcom/tencent/qqnt/kernel/api/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\u000f\u001a\u00020\u000e2\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\u00020\tj\u0008\u0012\u0004\u0012\u00020\u0002`\n2\u0006\u0010\r\u001a\u00020\u000cH\'J(\u0010\u0012\u001a\u00020\u000e2\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00040\tj\u0008\u0012\u0004\u0012\u00020\u0004`\n2\u0006\u0010\r\u001a\u00020\u0011H\'\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/ah;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "",
        "uin",
        "",
        "w",
        "uid",
        "A0",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "uinSet",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;",
        "cb",
        "",
        "getUid",
        "uidSet",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;",
        "getUin",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract A0(Ljava/lang/String;)Ljava/lang/Long;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u4f7f\u7528\u5173\u7cfb\u94fe\u63a5\u53e3\u66ff\u4ee3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "IRelationNTUinAndUidApi.getUinFromUid"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUid(Ljava/util/HashSet;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;)V
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u4f7f\u7528\u5173\u7cfb\u94fe\u63a5\u53e3\u66ff\u4ee3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "IRelationNTUinAndUidApi.getUidFromUin"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract getUin(Ljava/util/HashSet;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;)V
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u4f7f\u7528\u5173\u7cfb\u94fe\u63a5\u53e3\u66ff\u4ee3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "IRelationNTUinAndUidApi.getUinFromUid"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract w(J)Ljava/lang/String;
    .annotation runtime Lkotlin/Deprecated;
        message = "\u4f7f\u7528\u5173\u7cfb\u94fe\u63a5\u53e3\u66ff\u4ee3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "IRelationNTUinAndUidApi.getUidFromUin"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
