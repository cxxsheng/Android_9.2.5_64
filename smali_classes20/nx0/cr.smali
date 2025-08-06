.class public final Lnx0/cr;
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
.field public final synthetic C:Lnx0/df;

.field public final synthetic D:Lcom/tencent/kuikly/core/views/u;

.field public final synthetic m:Lrx0/c;


# direct methods
.method public constructor <init>(Lrx0/c;Lnx0/df;Lcom/tencent/kuikly/core/views/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx0/cr;->m:Lrx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lnx0/cr;->C:Lnx0/df;

    .line 4
    .line 5
    iput-object p3, p0, Lnx0/cr;->D:Lcom/tencent/kuikly/core/views/u;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    iget-object v1, v0, Lnx0/cr;->m:Lrx0/c;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, v0, Lnx0/cr;->C:Lnx0/df;

    .line 13
    .line 14
    invoke-static {v1}, Lnx0/df;->R2(Lnx0/df;)Lnx0/dg;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lnx0/dg;->B:Lrx0/c;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, "dt_clck"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "em_nearby_share_btn"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lrx0/c;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, v0, Lnx0/cr;->D:Lcom/tencent/kuikly/core/views/u;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/b;->v0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v1, v0, Lnx0/cr;->m:Lrx0/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lrx0/c;->k()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, v0, Lnx0/cr;->m:Lrx0/c;

    .line 44
    .line 45
    iget-object v8, v2, Lrx0/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2}, Lrx0/c;->A()Ln45/af;

    .line 48
    .line 49
    .line 50
    new-instance v9, Llx0/n;

    .line 51
    .line 52
    sget-object v6, Llx0/j;->m:Llx0/j;

    .line 53
    .line 54
    sget-object v7, Llx0/k;->m:Llx0/k;

    .line 55
    .line 56
    move-object v2, v9

    .line 57
    move v4, v1

    .line 58
    move-object v5, v8

    .line 59
    invoke-direct/range {v2 .. v7}, Llx0/n;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lku0/hj;->a:Lku0/im;

    .line 63
    .line 64
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x2

    .line 72
    if-ne v1, v3, :cond_2

    .line 73
    .line 74
    new-instance v1, Le45/c;

    .line 75
    .line 76
    new-instance v13, Le45/k;

    .line 77
    .line 78
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-direct {v13, v4, v5, v2, v3}, Le45/k;-><init>(JLjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x2

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x75

    .line 92
    .line 93
    move-object v10, v1

    .line 94
    invoke-direct/range {v10 .. v17}, Le45/c;-><init>(ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v1, Le45/g;

    .line 99
    .line 100
    new-instance v4, Le45/k;

    .line 101
    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-direct {v4, v5, v6, v8, v7}, Le45/k;-><init>(JLjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x7

    .line 109
    invoke-direct {v1, v5, v2, v4, v3}, Le45/g;-><init>(ILe45/b;Le45/k;I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v2, v9, Llx0/n;->d:Lmv0/d;

    .line 113
    .line 114
    new-instance v3, Llx0/m;

    .line 115
    .line 116
    invoke-direct {v3, v9}, Llx0/m;-><init>(Llx0/n;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v1, v3}, Lmv0/d;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1
.end method
