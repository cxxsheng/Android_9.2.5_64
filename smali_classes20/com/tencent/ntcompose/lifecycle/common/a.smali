.class public interface abstract Lcom/tencent/ntcompose/lifecycle/common/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/lifecycle/common/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ntcompose/lifecycle/common/a;",
        "Lcom/tencent/ntcompose/lifecycle/common/b;",
        "Lcom/tencent/ntcompose/lifecycle/common/c;",
        "source",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;",
        "event",
        "",
        "d",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract d(Lcom/tencent/ntcompose/lifecycle/common/c;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
