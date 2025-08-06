.class public final Lz41/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lz41/ad;


# direct methods
.method public constructor <init>(Lz41/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz41/v;->m:Lz41/ad;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lz41/v;->m:Lz41/ad;

    .line 4
    .line 5
    invoke-static {p1}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lz41/a;->G3()Lm41/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lz41/u;

    .line 14
    .line 15
    iget-object v1, p0, Lz41/v;->m:Lz41/ad;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lz41/u;-><init>(Lz41/ad;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lm41/f;->j:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "guildId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lm41/f;->l:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "joinGuildSig"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    iget-wide v2, p1, Lm41/f;->k:J

    .line 46
    .line 47
    const-string/jumbo p1, "guildOwnerUin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "mainSource"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "search"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "subSource"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "qq_network_search_channel"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->c0(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
