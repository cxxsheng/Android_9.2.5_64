.class public interface abstract Lcom/tencent/mobileqq/ai/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/ai/c;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u00020\u0003J\u0017\u0010\u0007\u001a\u00028\u00012\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00028\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00028\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ai/k;",
        "Lcom/tencent/mobileqq/ai/c;",
        "T",
        "",
        "D",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;",
        "feedsInfo",
        "a",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;)Ljava/lang/Object;",
        "",
        "pos",
        "data",
        "c",
        "(ILcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;Ljava/lang/Object;)I",
        "Landroid/content/Context;",
        "context",
        "itemViewType",
        "b",
        "(Landroid/content/Context;I)Lcom/tencent/mobileqq/ai/c;",
        "item",
        "",
        "d",
        "(Lcom/tencent/mobileqq/ai/c;ILcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;Ljava/lang/Object;)V",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;)Ljava/lang/Object;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;",
            ")TD;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Landroid/content/Context;I)Lcom/tencent/mobileqq/ai/c;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(ILcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;Ljava/lang/Object;)I
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;",
            "TD;)I"
        }
    .end annotation
.end method

.method public abstract d(Lcom/tencent/mobileqq/ai/c;ILcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;Ljava/lang/Object;)V
    .param p1    # Lcom/tencent/mobileqq/ai/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;",
            "TD;)V"
        }
    .end annotation
.end method
