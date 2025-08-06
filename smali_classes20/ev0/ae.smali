.class public final Lev0/ae;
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
.field public final synthetic C:Lcom/tencent/kuikly/core/views/u;

.field public final synthetic m:Lev0/al;


# direct methods
.method public constructor <init>(Lev0/al;Lcom/tencent/kuikly/core/views/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/ae;->m:Lev0/al;

    .line 2
    .line 3
    iput-object p2, p0, Lev0/ae;->C:Lcom/tencent/kuikly/core/views/u;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lev0/ae;->m:Lev0/al;

    .line 4
    .line 5
    invoke-static {p1}, Lev0/al;->R2(Lev0/al;)Lev0/am;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lev0/am;->G3()Lgv0/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lgv0/c;->e()Li35/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lju0/m;->l(Li35/l;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lev0/ae;->C:Lcom/tencent/kuikly/core/views/u;

    .line 31
    .line 32
    invoke-static {p1}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 37
    .line 38
    const-string/jumbo v1, "\u6b64\u7c7b\u578b\u52a8\u6001\u4e0d\u652f\u6301\u5206\u4eab"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    iget-object p1, p0, Lev0/ae;->m:Lev0/al;

    .line 46
    .line 47
    invoke-static {p1}, Lev0/al;->R2(Lev0/al;)Lev0/am;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lev0/am;->G3()Lgv0/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lgv0/c;->e()Li35/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object p1, v1

    .line 64
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 67
    .line 68
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x2

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/16 v9, 0x38

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    invoke-static/range {v2 .. v9}, Lgu0/c;->G(Lgu0/c;IILi35/l;Lk45/n;ZLkotlin/jvm/functions/Function1;I)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v2, v0

    .line 86
    :goto_2
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 87
    .line 88
    sget-object v4, Ldu0/h;->a:Ldu0/h;

    .line 89
    .line 90
    const-string/jumbo v4, "did click content comment to open share page result:"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "feed_detail_page"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v2, v3, v5}, Lqn0/w;->a(Ljava/lang/String;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object v2, p1, Li35/l;->e:Lm35/e;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iget-wide v1, v2, Lm35/e;->d:J

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_4
    iget-object v2, p0, Lev0/ae;->m:Lev0/al;

    .line 116
    .line 117
    invoke-static {v2}, Lev0/al;->R2(Lev0/al;)Lev0/am;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lev0/am;->C:Lbv0/a;

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    const-string/jumbo v3, ""

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p1, Li35/l;->d:Ljava/lang/String;

    .line 131
    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    :cond_5
    move-object p1, v3

    .line 135
    :cond_6
    if-nez v1, :cond_7

    .line 136
    .line 137
    move-object v1, v3

    .line 138
    :cond_7
    const-string/jumbo v3, "em_nearby_share_btn"

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, p1, v1, v3, v0}, Lbv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
