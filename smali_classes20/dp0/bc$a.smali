.class public final Ldp0/bc$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/bc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qq/ntkernel/msg/ha;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/qq/ntkernel/msg/ha;

.field public final synthetic D:J

.field public final synthetic m:Ldp0/aw;


# direct methods
.method public constructor <init>(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/bc$a;->m:Ldp0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/bc$a;->C:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 4
    .line 5
    iput-wide p3, p0, Ldp0/bc$a;->D:J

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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/bc$a;->m:Ldp0/aw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfp0/f;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldp0/bc$a;->m:Ldp0/aw;

    .line 12
    .line 13
    iget-object v0, v0, Lfp0/f;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "querySessionMsg"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lrq0/o;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ldp0/bc$a;->m:Ldp0/aw;

    .line 22
    .line 23
    iget-object v0, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Ldp0/bc$a;->m:Ldp0/aw;

    .line 45
    .line 46
    iget-object v0, v0, Ldp0/aw;->g:Ldp0/b;

    .line 47
    .line 48
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 49
    .line 50
    invoke-static {v0, p1, v2, v1}, Ldp0/aa;->C(Ldp0/aa;Ljava/util/List;ZI)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ldp0/bc$a;->m:Ldp0/aw;

    .line 54
    .line 55
    invoke-virtual {p1}, Ldp0/aw;->C()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v3, 0x1

    .line 64
    xor-int/2addr v0, v3

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Ldp0/bc$a;->C:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    cmp-long v0, v6, v4

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-le v0, v3, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/lit8 v0, v0, -0x2

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    cmp-long v0, v6, v4

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Ldp0/bc$a;->m:Ldp0/aw;

    .line 114
    .line 115
    iget-object v0, v0, Ldp0/aw;->g:Ldp0/b;

    .line 116
    .line 117
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 118
    .line 119
    invoke-static {v0, p1, v2, v1}, Ldp0/aa;->C(Ldp0/aa;Ljava/util/List;ZI)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Ldp0/bc$a;->m:Ldp0/aw;

    .line 123
    .line 124
    iget-object p1, p1, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    iget-wide v0, p0, Ldp0/bc$a;->D:J

    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Ldp0/bc$a;->m:Ldp0/aw;

    .line 136
    .line 137
    invoke-virtual {p1}, Ldp0/aw;->C()V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
