.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/root/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001e\u0010\u0002\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0001*\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0000H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Lnw1/d;",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/mvi/mvvm/BaseVB;)Lnw1/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/b;->b(Lcom/tencent/mvi/mvvm/BaseVB;)Lnw1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/mvi/mvvm/BaseVB;)Lnw1/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mvi/mvvm/BaseVB<",
            "***>;)",
            "Lnw1/d<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMStrategyService()Lcom/tencent/mvi/runtime/strategy/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lnw1/d;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/tencent/mvi/runtime/strategy/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lnw1/d;

    .line 12
    .line 13
    return-object p0
.end method
