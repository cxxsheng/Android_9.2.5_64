.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildTransactionManageService;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/IGuildTransactionManageService;",
        "Lmqq/app/api/IRuntimeService;",
        "addTransaction",
        "",
        "transaction",
        "Lcom/tencent/mobileqq/guild/api/IGuildTransaction;",
        "removeTransaction",
        "id",
        "",
        "qqguild-api_release"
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
.method public abstract addTransaction(Lcom/tencent/mobileqq/guild/api/IGuildTransaction;)V
    .param p1    # Lcom/tencent/mobileqq/guild/api/IGuildTransaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeTransaction(I)V
.end method
