.class public interface abstract Lcom/tencent/aio/api/refreshLoad/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/refreshLoad/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/api/refreshLoad/c$b;,
        Lcom/tencent/aio/api/refreshLoad/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001:\u0001\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\n\u001a\u00020\u0004H&J\u0008\u0010\u000b\u001a\u00020\u0004H&J\u0008\u0010\u000c\u001a\u00020\u0004H&J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/aio/api/refreshLoad/c;",
        "Lcom/tencent/aio/api/refreshLoad/b;",
        "Lcom/tencent/aio/api/refreshLoad/c$b;",
        "listener",
        "",
        "n",
        "",
        "enable",
        "a",
        "setEnableLoadMore",
        "finishRefresh",
        "l",
        "m",
        "",
        "time",
        "F",
        "d",
        "b",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract F(J)V
.end method

.method public abstract a(Z)V
.end method

.method public abstract d(J)V
.end method

.method public abstract finishRefresh()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n(Lcom/tencent/aio/api/refreshLoad/c$b;)V
    .param p1    # Lcom/tencent/aio/api/refreshLoad/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setEnableLoadMore(Z)V
.end method
