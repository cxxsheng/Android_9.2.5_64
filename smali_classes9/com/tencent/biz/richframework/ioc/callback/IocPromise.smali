.class public interface abstract Lcom/tencent/biz/richframework/ioc/callback/IocPromise;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
            "TT;>;)",
            "Lcom/tencent/biz/richframework/ioc/callback/IocPromise<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract fail(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;",
            ")",
            "Lcom/tencent/biz/richframework/ioc/callback/IocPromise<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/tencent/biz/richframework/ioc/callback/IocPromise<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract run()V
.end method

.method public abstract withGlobal(Landroid/content/Context;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/tencent/biz/richframework/ioc/callback/IocPromise<",
            "TT;>;"
        }
    .end annotation
.end method
