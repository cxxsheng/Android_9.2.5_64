.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJN\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00010\n\"\u0004\u0008\u0001\u0010\u00022\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00028\u00010\u0003j\u0008\u0012\u0004\u0012\u00028\u0001`\u00042\"\u0008\u0002\u0010\t\u001a\u001c\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00028\u0001\u0018\u0001`\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;",
        "",
        "T",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/LoadMoreRsp;",
        "rsp",
        "Lkotlin/Function1;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/uniqueKeyFun;",
        "deduplicateFun",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e;",
        "a",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;->a(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;->b()Let1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$c;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;->a()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;->d()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$c;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;ZLkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$b;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;->b()Let1/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$b;-><init>(Let1/a;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v0
.end method
