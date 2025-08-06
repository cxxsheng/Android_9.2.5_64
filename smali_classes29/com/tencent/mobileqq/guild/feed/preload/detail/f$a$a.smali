.class public final Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/preload/detail/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a;->a(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/preload/detail/f$a$a",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/g;",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;",
        "resp",
        "",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/preload/detail/g;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/g;",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/d;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->a:Lcom/tencent/mobileqq/guild/feed/preload/detail/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->b:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->d:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->c(Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$secondTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$params"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$firstTask"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$resp"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;->getError()Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, "now go to second task("

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, ")"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    instance-of p4, p3, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p4, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    check-cast p4, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {p4, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-eqz p4, :cond_1

    .line 99
    .line 100
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    check-cast p4, Ljava/lang/String;

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x1

    .line 113
    const-string/jumbo v2, "IFeedDetailRequestTask"

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-interface {v0, v2, v1, p4, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/d;->a(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->b:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->c:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->a:Lcom/tencent/mobileqq/guild/feed/preload/detail/g;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->d:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;-><init>(Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v0, 0x0

    .line 26
    const/16 v1, 0xc0

    .line 27
    .line 28
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->a:Lcom/tencent/mobileqq/guild/feed/preload/detail/g;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/g;->a(ZLcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
