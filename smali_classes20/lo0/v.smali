.class public final Llo0/v;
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
.field public final synthetic C:Ldp0/dh;

.field public final synthetic D:Ldp0/g;

.field public final synthetic m:Lcom/tencent/ntcompose/ui/focus/a;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/ui/focus/a;Ldp0/dh;Ldp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo0/v;->m:Lcom/tencent/ntcompose/ui/focus/a;

    .line 2
    .line 3
    iput-object p2, p0, Llo0/v;->C:Ldp0/dh;

    .line 4
    .line 5
    iput-object p3, p0, Llo0/v;->D:Ldp0/g;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Llo0/v;->m:Lcom/tencent/ntcompose/ui/focus/a;

    .line 4
    .line 5
    iget-object v0, p0, Llo0/v;->C:Ldp0/dh;

    .line 6
    .line 7
    iget-object v1, p0, Llo0/v;->D:Ldp0/g;

    .line 8
    .line 9
    sget-object v2, Lw91/a;->a:Lw91/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lw91/a;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-object v4, Lip0/a;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string/jumbo v5, "send Msg"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/Long;

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    :cond_0
    invoke-static {v6, v2, v3}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    const-wide/16 v8, 0x258

    .line 39
    .line 40
    cmp-long v6, v6, v8

    .line 41
    .line 42
    if-gez v6, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 45
    .line 46
    const-string/jumbo v0, "dropRepeatClick"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v5}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/focus/a;->b()Z

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "dt_eid"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "em_bas_send"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Ldp0/g;->g:Ldp0/b;

    .line 78
    .line 79
    iget-object v2, v2, Ldp0/b;->y:Ldp0/s;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ldp0/s;->H(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "dt_clck"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Ldp0/dh;->h:Lyo0/b;

    .line 91
    .line 92
    invoke-virtual {p1}, Lyo0/b;->a()Lyo0/o;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Lyo0/o;->j:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Llo0/u;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Llo0/u;-><init>(Ldp0/g;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1, v0}, Ldp0/g;->K(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
