.class public final Lsv0/as;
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
.field public final synthetic C:Lrv0/n;

.field public final synthetic D:Lwv0/aq;

.field public final synthetic m:Lsv0/aa;


# direct methods
.method public constructor <init>(Lsv0/aa;Lrv0/n;Lwv0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv0/as;->m:Lsv0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lsv0/as;->C:Lrv0/n;

    .line 4
    .line 5
    iput-object p3, p0, Lsv0/as;->D:Lwv0/aq;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lsv0/as;->m:Lsv0/aa;

    .line 4
    .line 5
    iget-object p1, p1, Lsv0/aa;->u:Lju0/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lju0/b;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p1, p0, Lsv0/as;->C:Lrv0/n;

    .line 15
    .line 16
    iget-object v0, p0, Lsv0/as;->D:Lwv0/aq;

    .line 17
    .line 18
    invoke-virtual {v0}, Lwv0/aq;->x()Lj35/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lj35/f;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v1, v1, Lqv0/l;->d:Z

    .line 32
    .line 33
    const-string/jumbo v2, "dt_clck"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "dt_eid"

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x4

    .line 49
    const-string/jumbo v6, "ignore_next_pause_event"

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static {v1, v6, v4, v5, v7}, Lnn0/d;->a(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lqv0/f;->a:Lqv0/f;

    .line 57
    .line 58
    iget-object p1, p1, Lrv0/n;->d:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :cond_1
    const-string/jumbo p1, "0"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1, v7, v0}, Lqv0/f;->i(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "em_nearby_publish_status_en"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 87
    .line 88
    const-string/jumbo v0, "NBPMainControlViewModel"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "\u6b63\u5728\u767b\u5f55\u4e2d, \u8fc7\u6ee4\u53d1\u5e03\u9875\u6309\u94ae\u70b9\u51fb"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 104
    .line 105
    const-string/jumbo v1, "\u6570\u636e\u8bf7\u6c42\u4e2d, \u8bf7\u7a0d\u540e\u91cd\u8bd5!!"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "em_nearby_publish_en"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
