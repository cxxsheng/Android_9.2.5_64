.class public interface abstract Lnq2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;


# virtual methods
.method public abstract a(JJLjava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f()Lnq2/c;
.end method

.method public abstract getRoomId()J
.end method

.method public abstract h(I)Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ltq4/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract registerMessageSmoothConfig(Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;)V
.end method

.method public abstract unRegisterMessageSmooth()V
.end method
