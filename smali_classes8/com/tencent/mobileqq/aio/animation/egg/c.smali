.class public interface abstract Lcom/tencent/mobileqq/aio/animation/egg/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J`\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0010j\u0008\u0012\u0004\u0012\u00020\u000c`\u00112\u0006\u0010\u0013\u001a\u00020\nH&J\u0008\u0010\u0016\u001a\u00020\u0014H&J \u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H&R\u0014\u0010\u001c\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/egg/c;",
        "",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "Landroid/os/Handler;",
        "uiHandler",
        "Lcom/tencent/mobileqq/aio/animation/data/b;",
        "message",
        "Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;",
        "animContainer",
        "",
        "delayTime",
        "Lcom/tencent/mobileqq/aio/animation/config/a;",
        "rule",
        "",
        "isNewMsg",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "rulesMatched",
        "index",
        "",
        "a",
        "onDestroy",
        "Lcom/tencent/mobileqq/aio/animation/data/d;",
        "sessionInfo",
        "b",
        "getBizType",
        "()I",
        "bizType",
        "c",
        "playScope",
        "aio_animation_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Handler;Lcom/tencent/mobileqq/aio/animation/data/b;Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;ILcom/tencent/mobileqq/aio/animation/config/a;ZLjava/util/ArrayList;I)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/animation/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/aio/animation/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Landroid/os/Handler;",
            "Lcom/tencent/mobileqq/aio/animation/data/b;",
            "Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;",
            "I",
            "Lcom/tencent/mobileqq/aio/animation/config/a;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/animation/config/a;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/tencent/mobileqq/aio/animation/data/b;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/aio/animation/data/d;)V
    .param p1    # Lcom/tencent/mobileqq/aio/animation/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/animation/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c()I
.end method

.method public abstract getBizType()I
.end method

.method public abstract onDestroy()V
.end method
