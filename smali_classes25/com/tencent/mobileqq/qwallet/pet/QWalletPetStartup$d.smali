.class public interface abstract Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J%\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$d;",
        "",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;",
        "finishTask",
        "",
        "a",
        "(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "isSucceed",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;",
        "failResultData",
        "b",
        "(ZLcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(ZLcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
