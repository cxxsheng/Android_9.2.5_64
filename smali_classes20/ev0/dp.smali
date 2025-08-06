.class public final Lev0/dp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lev0/ca;",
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
    iput-object p1, p0, Lev0/dp;->m:Lev0/es;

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
    check-cast p1, Lev0/ca;

    .line 2
    .line 3
    iget-object v0, p0, Lev0/dp;->m:Lev0/es;

    .line 4
    .line 5
    invoke-static {v0}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lev0/cp;->H3()Lgv0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lgv0/c;->e()Li35/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Li35/l;->h:Ll35/f;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Lev0/ca;->G3(Ll35/f;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lev0/dp;->m:Lev0/es;

    .line 29
    .line 30
    invoke-static {v0}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lev0/cp;->H3()Lgv0/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lgv0/c;->e()Li35/l;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Li35/l;->e:Lm35/e;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, v0, Lm35/e;->K:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v2, v1

    .line 58
    :goto_1
    invoke-virtual {p1, v2}, Lev0/ca;->I3(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lev0/dp;->m:Lev0/es;

    .line 62
    .line 63
    invoke-static {v0}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lev0/cp;->H3()Lgv0/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lgv0/c;->e()Li35/l;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Li35/l;->e:Lm35/e;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-wide v2, v0, Lm35/e;->d:J

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    :goto_2
    invoke-virtual {p1, v2, v3}, Lev0/ca;->J3(J)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x42c80000    # 100.0f

    .line 92
    .line 93
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lev0/dp;->m:Lev0/es;

    .line 97
    .line 98
    iget-object v2, v0, Lev0/es;->v:Lkotlin/properties/ReadWriteProperty;

    .line 99
    .line 100
    sget-object v3, Lev0/es;->w:[Lkotlin/reflect/KProperty;

    .line 101
    .line 102
    aget-object v1, v3, v1

    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Lev0/ca;->H3(Z)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
