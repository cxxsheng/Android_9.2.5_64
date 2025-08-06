.class public interface abstract Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0002H&J\u0008\u0010\u0008\u001a\u00020\u0002H&J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\nH&J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\nH&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;",
        "",
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;",
        "j",
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/WaitingQueueSlot;",
        "b",
        "g",
        "d",
        "h",
        "",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
        "getAllTasks",
        "e",
        "a",
        "f",
        "task",
        "",
        "i",
        "c",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b()Lcom/tencent/mobileqq/winkpublish/outbox/slot/WaitingQueueSlot;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)V
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d()Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract g()Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAllTasks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h()Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)V
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract j()Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
