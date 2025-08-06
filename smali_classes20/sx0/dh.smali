.class public final Lsx0/dh;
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
.field public final synthetic m:Lsx0/fh;


# direct methods
.method public constructor <init>(Lsx0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/dh;->m:Lsx0/fh;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lsx0/dh;->m:Lsx0/fh;

    .line 4
    .line 5
    iget-object v0, p1, Lsx0/fh;->e0:Lju0/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lsx0/fh;->Q3()Lvx0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lvx0/b;->h:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lsx0/fh;->Q3()Lvx0/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lvx0/b;->i:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lsx0/fh;->Q3()Lvx0/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Lvx0/b;->j:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "KRCalendarModule"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/kuikly/core/module/b;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/kuikly/core/module/b;->q(Lcom/tencent/kuikly/core/module/b;JILjava/lang/Object;)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sget-object v3, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 74
    .line 75
    invoke-interface {v0, v3}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v5, v2

    .line 80
    move v2, v0

    .line 81
    move v0, v1

    .line 82
    move v1, v5

    .line 83
    :cond_1
    sget-object v3, Lgu0/c;->d:Lgu0/c$a;

    .line 84
    .line 85
    invoke-virtual {v3}, Lgu0/c$a;->a()Lgu0/c;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lsx0/fk;

    .line 90
    .line 91
    invoke-direct {v4, p1}, Lsx0/fk;-><init>(Lsx0/fh;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0, v1, v2, v4}, Lgu0/c;->L(IIILkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, Lsx0/dh;->m:Lsx0/fh;

    .line 98
    .line 99
    invoke-static {p1}, Lsx0/fh;->O3(Lsx0/fh;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "dt_eid"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "em_nearby_kl_constellation"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "dt_clck"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
