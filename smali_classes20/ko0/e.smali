.class public final Lko0/e;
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
.field public final synthetic m:Ldp0/an;


# direct methods
.method public constructor <init>(Ldp0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/e;->m:Ldp0/an;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lko0/e;->m:Ldp0/an;

    .line 4
    .line 5
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lip0/a;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string/jumbo v3, "scrollToBottom"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Long;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-static {v4, v0, v1}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide/16 v6, 0x258

    .line 35
    .line 36
    cmp-long v4, v4, v6

    .line 37
    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 41
    .line 42
    const-string/jumbo v0, "dropRepeatClick"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Ldp0/an;->g:Ldp0/b;

    .line 57
    .line 58
    iget-object v0, v0, Ldp0/b;->x:Ldp0/g;

    .line 59
    .line 60
    invoke-virtual {v0}, Ldp0/g;->G()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Ldp0/an;->g:Ldp0/b;

    .line 64
    .line 65
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 66
    .line 67
    iget-object v0, v0, Ldp0/aa;->s:Ldp0/aa$b;

    .line 68
    .line 69
    invoke-virtual {v0}, Ldp0/aa$b;->b()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Ldp0/an;->g:Ldp0/b;

    .line 73
    .line 74
    iget-object p1, p1, Ldp0/b;->v:Ldp0/aa;

    .line 75
    .line 76
    iget-object p1, p1, Ldp0/aa;->t:Ldp0/aa$a;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p1, Ldp0/aa$a;->e:Z

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "dt_eid"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "em_bas_bottom"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "dt_clck"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
