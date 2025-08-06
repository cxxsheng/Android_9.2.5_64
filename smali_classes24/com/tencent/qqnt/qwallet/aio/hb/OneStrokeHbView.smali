.class public final Lcom/tencent/qqnt/qwallet/aio/hb/OneStrokeHbView;
.super Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0014R\u001a\u0010\t\u001a\u00020\u00048\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/hb/OneStrokeHbView;",
        "Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;",
        "",
        "Y0",
        "",
        "N",
        "Ljava/lang/String;",
        "q1",
        "()Ljava/lang/String;",
        "typeText",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "\u4e00\u7b14\u753b\u7ea2\u5305"

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/OneStrokeHbView;->N:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected Y0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->d:Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedEvent$UpdateHbList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lgz3/b;->l()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedEvent$UpdateHbList;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->c(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/AbstractHbView;->W0()Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->I1(Landroid/content/Context;Lgz3/b;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected q1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/OneStrokeHbView;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
