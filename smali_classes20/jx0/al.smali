.class public final Ljx0/al;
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

.field public final synthetic m:Lrx0/c;


# direct methods
.method public constructor <init>(Lrx0/c;Lcom/tencent/kuikly/core/views/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/al;->m:Lrx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Ljx0/al;->C:Lcom/tencent/kuikly/core/views/u;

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
    iget-object v1, v0, Ljx0/al;->m:Lrx0/c;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string/jumbo v2, "dt_clck"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "em_nearby_share_btn"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lrx0/c;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ljx0/al;->C:Lcom/tencent/kuikly/core/views/u;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/b;->v0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v1, v0, Ljx0/al;->m:Lrx0/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lrx0/c;->k()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, v0, Ljx0/al;->m:Lrx0/c;

    .line 34
    .line 35
    iget-object v8, v2, Lrx0/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Lrx0/c;->A()Ln45/af;

    .line 38
    .line 39
    .line 40
    new-instance v9, Llx0/n;

    .line 41
    .line 42
    sget-object v6, Llx0/j;->m:Llx0/j;

    .line 43
    .line 44
    sget-object v7, Llx0/k;->m:Llx0/k;

    .line 45
    .line 46
    move-object v2, v9

    .line 47
    move v4, v1

    .line 48
    move-object v5, v8

    .line 49
    invoke-direct/range {v2 .. v7}, Llx0/n;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lku0/hj;->a:Lku0/im;

    .line 53
    .line 54
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x2

    .line 62
    if-ne v1, v3, :cond_1

    .line 63
    .line 64
    new-instance v1, Le45/c;

    .line 65
    .line 66
    new-instance v13, Le45/k;

    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-direct {v13, v4, v5, v2, v3}, Le45/k;-><init>(JLjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x2

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x75

    .line 82
    .line 83
    move-object v10, v1

    .line 84
    invoke-direct/range {v10 .. v17}, Le45/c;-><init>(ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v1, Le45/g;

    .line 89
    .line 90
    new-instance v4, Le45/k;

    .line 91
    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-direct {v4, v5, v6, v8, v7}, Le45/k;-><init>(JLjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x7

    .line 99
    invoke-direct {v1, v5, v2, v4, v3}, Le45/g;-><init>(ILe45/b;Le45/k;I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v2, v9, Llx0/n;->d:Lmv0/d;

    .line 103
    .line 104
    new-instance v3, Llx0/m;

    .line 105
    .line 106
    invoke-direct {v3, v9}, Llx0/m;-><init>(Llx0/n;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v1, v3}, Lmv0/d;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1
.end method
