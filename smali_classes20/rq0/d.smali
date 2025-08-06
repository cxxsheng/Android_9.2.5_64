.class public final Lrq0/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrq0/d;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrq0/d;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrq0/d;->D:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrq0/d;->m:Z

    .line 2
    .line 3
    iget-object v1, p0, Lrq0/d;->C:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "HRCacheModule"

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 19
    .line 20
    const-string/jumbo v3, "BABYQ_TOP_TTS_ENABLE_READING_CACHE_KEY_"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->v(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lrq0/d;->D:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lrq0/d;->m:Z

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lrq0/d;->m:Z

    .line 52
    .line 53
    const-string/jumbo v2, "BROADCAST_AUTO_READ_VALUE"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    const-string/jumbo v2, "BROADCAST_AUTO_READ_CHANGE"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x4

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
