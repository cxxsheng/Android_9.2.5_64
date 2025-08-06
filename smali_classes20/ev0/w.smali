.class public final Lev0/w;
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
.field public final synthetic m:Lev0/al;


# direct methods
.method public constructor <init>(Lev0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/w;->m:Lev0/al;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lev0/w;->m:Lev0/al;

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
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Li35/l;->e:Lm35/e;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-wide v0, v1, Lm35/e;->d:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    const/4 v9, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 50
    .line 51
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-wide v3, v3, Leu0/h;->a:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v5, v3, Leu0/h;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v6, v2, Leu0/h;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, p1, Li35/l;->d:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    const/4 v3, 0x2

    .line 77
    move-object v7, v0

    .line 78
    invoke-virtual/range {v1 .. v8}, Lgu0/c;->E(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v1, v9

    .line 84
    :goto_1
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 85
    .line 86
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 87
    .line 88
    const-string/jumbo v3, "did click content comment to open comment page result:"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "feed_detail_page"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1, v2, v4}, Lqn0/w;->a(Ljava/lang/String;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lev0/w;->m:Lev0/al;

    .line 98
    .line 99
    invoke-static {v1}, Lev0/al;->R2(Lev0/al;)Lev0/am;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lev0/am;->C:Lbv0/a;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    const-string/jumbo v2, ""

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p1, Li35/l;->d:Ljava/lang/String;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    :cond_3
    move-object p1, v2

    .line 117
    :cond_4
    if-nez v0, :cond_5

    .line 118
    .line 119
    move-object v0, v2

    .line 120
    :cond_5
    const-string/jumbo v2, "em_nearby_comment_btn"

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, p1, v0, v2, v9}, Lbv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
