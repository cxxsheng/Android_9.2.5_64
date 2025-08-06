.class public final Lcom/tencent/mobileqq/guild/live/danmu/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/common/danmaku/inject/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0007\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/danmu/b;",
        "Lcom/tencent/common/danmaku/inject/d;",
        "Lcom/tencent/common/danmaku/inject/b;",
        "danmakuContext",
        "",
        "danmakuType",
        "Lcom/tencent/common/danmaku/data/a;",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/danmaku/inject/b;I)Lcom/tencent/common/danmaku/data/a;
    .locals 1
    .param p1    # Lcom/tencent/common/danmaku/inject/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/danmaku/inject/b;",
            "I)",
            "Lcom/tencent/common/danmaku/data/a<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "danmakuContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p2, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    new-instance p2, Lp02/f;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lp02/f;-><init>(Lcom/tencent/common/danmaku/inject/b;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Lp02/b;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lp02/b;-><init>(Lcom/tencent/common/danmaku/inject/b;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Lp02/d;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lp02/d;-><init>(Lcom/tencent/common/danmaku/inject/b;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p2, Lp02/c;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lp02/c;-><init>(Lcom/tencent/common/danmaku/inject/b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    new-instance p2, Lp02/f;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lp02/f;-><init>(Lcom/tencent/common/danmaku/inject/b;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object p2
.end method
