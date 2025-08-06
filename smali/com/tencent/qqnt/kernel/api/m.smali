.class public interface abstract Lcom/tencent/qqnt/kernel/api/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0010H&J.\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00152\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0012j\u0008\u0012\u0004\u0012\u00020\u000c`\u0013H&J.\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00152\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0012j\u0008\u0012\u0004\u0012\u00020\u000c`\u0013H&J\u001c\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J6\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00152\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0012j\u0008\u0012\u0004\u0012\u00020\u000c`\u00132\u0006\u0010\u001c\u001a\u00020\u001bH&J\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001e\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001f\u0010 J6\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00152\u0006\u0010\r\u001a\u00020\u000c2\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0012j\u0008\u0012\u0004\u0012\u00020\u000c`\u0013H&J\u001c\u0010$\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J$\u0010\'\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000c2\u0006\u0010&\u001a\u00020%2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J&\u0010,\u001a\u00020\u00042\u0008\u0010(\u001a\u0004\u0018\u00010\u000c2\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010\n\u001a\u0004\u0018\u00010+H&J\u001a\u0010-\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J\"\u00101\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020.2\u0008\u00100\u001a\u0004\u0018\u00010\tH&J\"\u00103\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u00072\u0008\u00100\u001a\u0004\u0018\u00010\tH&J\"\u00105\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u00072\u0008\u00100\u001a\u0004\u0018\u00010\tH&J\"\u00107\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u00072\u0008\u00100\u001a\u0004\u0018\u00010\tH&J \u0010:\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u000eH&J\u0008\u0010;\u001a\u00020\u0007H&J\"\u0010>\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u00010=H&J\u0008\u0010?\u001a\u00020%H&\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/m;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;",
        "listener",
        "",
        "K",
        "C",
        "",
        "force",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "cb",
        "getBuddyList",
        "",
        "callFrom",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;",
        "requestType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBuddyListCallback;",
        "getBuddyListV2",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "uids",
        "",
        "getBuddyNick",
        "getBuddyRemark",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;",
        "remarkParams",
        "setBuddyRemark",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AvatarUrlType;",
        "type",
        "h",
        "uid",
        "isBuddy",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "areBuddies",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;",
        "delInfo",
        "delBuddy",
        "",
        "categoryId",
        "setBuddyCategory",
        "name",
        "",
        "context",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IModifyCategoryCallback;",
        "addCategoryV2",
        "delCategory",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;",
        "set",
        "result",
        "M",
        "noDisturb",
        "setMsgNotify",
        "block",
        "setBlock",
        "isTop",
        "setTop",
        "reqType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;",
        "getBuddyListFromCache",
        "K0",
        "tag",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICheckIsBuddyCallback;",
        "S",
        "getAllBuddyCount",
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
.method public abstract C(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract K(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract K0()Z
.end method

.method public abstract M(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract S(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckIsBuddyCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/ICheckIsBuddyCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addCategoryV2(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/IModifyCategoryCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IModifyCategoryCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract areBuddies(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Map;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract delBuddy(Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract delCategory(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getAllBuddyCount()I
.end method

.method public abstract getBuddyList(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getBuddyListFromCache(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;)Ljava/util/ArrayList;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBuddyListV2(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;Lcom/tencent/qqnt/kernel/nativeinterface/IBuddyListCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IBuddyListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getBuddyNick(Ljava/util/ArrayList;)Ljava/util/Map;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBuddyRemark(Ljava/util/ArrayList;)Ljava/util/Map;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract h(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/AvatarUrlType;)Ljava/util/Map;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AvatarUrlType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AvatarUrlType;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isBuddy(Ljava/lang/String;)Ljava/lang/Boolean;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setBlock(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setBuddyCategory(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setBuddyRemark(Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMsgNotify(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setTop(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
