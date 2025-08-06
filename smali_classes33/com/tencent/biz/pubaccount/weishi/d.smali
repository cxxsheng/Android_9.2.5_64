.class public interface abstract Lcom/tencent/biz/pubaccount/weishi/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/tencent/biz/pubaccount/weishi/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract attachView(Lcom/tencent/biz/pubaccount/weishi/a;)V
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation
.end method

.method public abstract destroy()V
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation
.end method

.method public abstract detachView()V
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation
.end method
