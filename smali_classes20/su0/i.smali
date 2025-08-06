.class public final Lsu0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li45/w;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsu0/d;

.field public final synthetic D:I

.field public final synthetic E:Leu0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leu0/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLsu0/d;ILeu0/n;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lsu0/d;",
            "I",
            "Leu0/n<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lsu0/i;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Lsu0/i;->C:Lsu0/d;

    .line 4
    .line 5
    iput p4, p0, Lsu0/i;->D:I

    .line 6
    .line 7
    iput-object p5, p0, Lsu0/i;->E:Leu0/n;

    .line 8
    .line 9
    iput-object p6, p0, Lsu0/i;->F:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li45/w;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 12
    .line 13
    const-string/jumbo v3, "\u4e0a\u4f20\u56fe\u7247\u8017\u65f6 "

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Liu0/d;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-wide v6, v0, Lsu0/i;->m:J

    .line 25
    .line 26
    sub-long/2addr v4, v6

    .line 27
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "ms"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "NearbyCommonShareHelper"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Lsu0/i;->C:Lsu0/d;

    .line 49
    .line 50
    iget-object v1, v1, Lsu0/d;->b:Ltu0/a;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Ltu0/a;->s(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lsu0/i;->C:Lsu0/d;

    .line 57
    .line 58
    iget-object v1, v1, Lsu0/d;->d:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    const-string/jumbo v3, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget v2, v0, Lsu0/i;->D:I

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    if-ne v2, v3, :cond_1

    .line 73
    .line 74
    new-instance v2, Le45/c;

    .line 75
    .line 76
    new-instance v11, Le45/b;

    .line 77
    .line 78
    iget-object v3, v0, Lsu0/i;->E:Leu0/n;

    .line 79
    .line 80
    check-cast v3, Leu0/j;

    .line 81
    .line 82
    iget-object v3, v3, Leu0/j;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v11, v3, v1}, Le45/b;-><init>(Ljava/lang/String;Li45/w;)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x79

    .line 93
    .line 94
    move-object v9, v2

    .line 95
    invoke-direct/range {v9 .. v16}, Le45/c;-><init>(ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v2, Le45/g;

    .line 100
    .line 101
    new-instance v3, Le45/b;

    .line 102
    .line 103
    iget-object v4, v0, Lsu0/i;->E:Leu0/n;

    .line 104
    .line 105
    check-cast v4, Leu0/j;

    .line 106
    .line 107
    iget-object v4, v4, Leu0/j;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v3, v4, v1}, Le45/b;-><init>(Ljava/lang/String;Li45/w;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v4, 0x4

    .line 114
    const/4 v5, 0x6

    .line 115
    invoke-direct {v2, v5, v3, v1, v4}, Le45/g;-><init>(ILe45/b;Le45/k;I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    move-object v1, v2

    .line 119
    iget-object v5, v0, Lsu0/i;->C:Lsu0/d;

    .line 120
    .line 121
    iget-object v6, v0, Lsu0/i;->E:Leu0/n;

    .line 122
    .line 123
    iget-object v7, v0, Lsu0/i;->F:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Liu0/d;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    iget-object v9, v5, Lsu0/d;->e:Lmv0/d;

    .line 130
    .line 131
    new-instance v10, Lsu0/c;

    .line 132
    .line 133
    move-object v2, v10

    .line 134
    invoke-direct/range {v2 .. v8}, Lsu0/c;-><init>(JLsu0/d;Leu0/n;Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, v1, v10}, Lmv0/d;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1
.end method
