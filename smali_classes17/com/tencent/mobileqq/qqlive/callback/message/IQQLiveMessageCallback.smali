.class public interface abstract Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onFail(ILjava/lang/String;)V
.end method

.method public abstract onIllegalMsg()V
.end method

.method public abstract onSuccess(Z)V
.end method

.method public abstract onUserForbid(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
