.class public final Lev0/cr;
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
.field public final synthetic m:Lev0/es;


# direct methods
.method public constructor <init>(Lev0/es;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/cr;->m:Lev0/es;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lev0/cr;->m:Lev0/es;

    .line 4
    .line 5
    invoke-static {p1}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lev0/cp;->H3()Lgv0/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lev0/cr;->m:Lev0/es;

    .line 16
    .line 17
    invoke-static {v0}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lev0/cp;->G3()Lgv0/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lgv0/f;->n:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    sget-object v2, Lgv0/f;->t:[Lkotlin/reflect/KProperty;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-virtual {p1, v0}, Lgv0/c;->h(Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lev0/cr;->m:Lev0/es;

    .line 54
    .line 55
    invoke-static {p1}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p1, Lev0/cp;->B:Lbv0/a;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Lev0/cr;->m:Lev0/es;

    .line 64
    .line 65
    invoke-static {p1}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lev0/cp;->H3()Lgv0/c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lgv0/c;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    :cond_2
    move-object p1, v1

    .line 85
    :cond_3
    iget-object v2, p0, Lev0/cr;->m:Lev0/es;

    .line 86
    .line 87
    invoke-static {v2}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lev0/cp;->G3()Lgv0/f;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Lgv0/f;->c()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    :cond_4
    move-object v2, v1

    .line 112
    :cond_5
    const-string/jumbo v3, "em_nearby_dynamic"

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/16 v5, 0x8

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    move-object v1, p1

    .line 120
    invoke-static/range {v0 .. v6}, Lbv0/a$a;->a(Lbv0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
