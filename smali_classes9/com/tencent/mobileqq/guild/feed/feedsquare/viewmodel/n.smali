.class public interface abstract Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0008H&J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\rH&JS\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u001122\u0010\u0018\u001a\u001a\u0012\u0016\u0008\u0001\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u0002`\u00170\u0013\"\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u0002`\u0017H\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;",
        "args",
        "",
        "W",
        "Lut1/i;",
        "modifyFeed",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;",
        "c0",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;",
        "argsV2",
        "b1",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;",
        "I0",
        "",
        "traceId",
        "",
        "abortIfAnyFailed",
        "",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/aa;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UpdateFeedOp;",
        "ops",
        "n0",
        "(IZ[Lkotlin/Pair;)I",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract I0(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;)V
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract W(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;)V
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b1(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;)V
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c0(Lut1/i;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;)V
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public varargs abstract n0(IZ[Lkotlin/Pair;)I
    .param p3    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ[",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/aa;",
            ">;)I"
        }
    .end annotation
.end method
