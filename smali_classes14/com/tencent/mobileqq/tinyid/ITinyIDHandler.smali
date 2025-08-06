.class public interface abstract Lcom/tencent/mobileqq/tinyid/ITinyIDHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getClassName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract removeListener(Ljava/lang/String;Lcom/tencent/mobileqq/tinyid/impl/TinyIDHandler$a;)V
    .param p2    # Lcom/tencent/mobileqq/tinyid/impl/TinyIDHandler$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reqGetTinyID(Lcom/tencent/mobileqq/tinyid/impl/TinyIDHandler$a;)V
    .param p1    # Lcom/tencent/mobileqq/tinyid/impl/TinyIDHandler$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
