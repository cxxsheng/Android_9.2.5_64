.class public interface abstract Lcom/tencent/mobileqq/guild/media/core/notify/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J*\u0010\u0008\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H&J*\u0010\t\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H&J2\u0010\u000c\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H&J!\u0010\u000f\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0002*\u00020\r2\u0006\u0010\u000e\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/notify/p;",
        "Lcom/tencent/mobileqq/guild/media/core/g;",
        "T",
        "Ljava/lang/Class;",
        "eventClz",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "listener",
        "",
        "V",
        "j",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "k0",
        "Lcom/tencent/mobileqq/guild/media/core/notify/x;",
        "event",
        "i",
        "(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/notify/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/guild/media/core/notify/x;",
            ">(TT;)V"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/notify/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract k0(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/media/core/notify/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
            "TT;>;)V"
        }
    .end annotation
.end method
