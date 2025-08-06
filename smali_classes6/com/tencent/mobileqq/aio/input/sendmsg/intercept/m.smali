.class public interface abstract Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH&J\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H&J\u0008\u0010\u0016\u001a\u00020\u0015H&\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;",
        "",
        "Lcom/tencent/aio/msgservice/k;",
        "req",
        "Landroid/os/Bundle;",
        "extra",
        "",
        "a",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;",
        "param",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;",
        "interceptCallback",
        "d",
        "Lcom/tencent/aio/data/msglist/a;",
        "mr",
        "e",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/j;",
        "f",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;",
        "c",
        "",
        "b",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;)Z
    .param p1    # Lcom/tencent/aio/msgservice/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b()I
.end method

.method public abstract c()Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;)Z
    .param p1    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e(Lcom/tencent/aio/data/msglist/a;)Z
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/j;)Z
    .param p1    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
