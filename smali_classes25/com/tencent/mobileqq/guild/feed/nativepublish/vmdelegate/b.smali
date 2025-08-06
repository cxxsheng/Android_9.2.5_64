.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/root/f;",
        "a",
        "(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;)Lcom/tencent/mobileqq/guild/feed/nativepublish/root/f;",
        "globalSharedState",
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
.method public static final a(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;)Lcom/tencent/mobileqq/guild/feed/nativepublish/root/f;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljw1/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljw1/a;->p()Lcom/tencent/mobileqq/guild/feed/nativepublish/root/f;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
