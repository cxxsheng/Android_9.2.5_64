.class public final Ll51/lq;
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
.field public final synthetic C:Lj41/ab;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lj41/ab;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/lq;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/lq;->C:Lj41/ab;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/lq;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll51/lq;->m:Ll51/kf;

    .line 4
    .line 5
    iget-object v0, p0, Ll51/lq;->C:Lj41/ab;

    .line 6
    .line 7
    iget-object v1, v0, Lj41/ab;->b:Lj41/p;

    .line 8
    .line 9
    iget-object v1, v1, Lj41/p;->b:Lj41/w;

    .line 10
    .line 11
    iget-object v1, v1, Lj41/w;->d:Lj41/s;

    .line 12
    .line 13
    iget-object v2, p0, Ll51/lq;->D:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ll51/lp;

    .line 16
    .line 17
    invoke-direct {v3, v0, p1}, Ll51/lp;-><init>(Lj41/ab;Ll51/kf;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ll51/kf;->y:Ll51/kf$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v4, v1, Lj41/s;->a:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v4, "guildId"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lj41/s;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "joinGuildSig"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "mainSource"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "search"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "subSource"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->c0(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
