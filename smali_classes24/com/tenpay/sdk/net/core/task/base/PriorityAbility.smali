.class public interface abstract Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/task/base/PriorityAbility$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0011\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0000H\u0096\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;",
        "",
        "compareTo",
        "",
        "other",
        "getPriority",
        "Lcom/tenpay/sdk/net/core/task/base/Priority;",
        "qwallet-impl_release"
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
.method public abstract compareTo(Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;)I
    .param p1    # Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getPriority()Lcom/tenpay/sdk/net/core/task/base/Priority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
