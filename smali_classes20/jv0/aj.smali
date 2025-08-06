.class public final Ljv0/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsr0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsr0/f;

.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;Lsr0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/aj;->m:Lkv0/c;

    .line 2
    .line 3
    iput-object p2, p0, Ljv0/aj;->C:Lsr0/f;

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
    .locals 6

    .line 1
    check-cast p1, Lsr0/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsr0/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Ljv0/aj;->m:Lkv0/c;

    .line 10
    .line 11
    iget-object v0, p1, Lkv0/c;->u:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v0}, Lkv0/c;->B(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ljv0/aj;->C:Lsr0/f;

    .line 18
    .line 19
    invoke-virtual {p1}, Lsr0/f;->l2()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ljv0/aj;->m:Lkv0/c;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lkv0/c;->E(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ljv0/aj;->m:Lkv0/c;

    .line 28
    .line 29
    iget-object v0, p1, Lkv0/c;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    new-instance v2, Ljv0/ai;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Ljv0/ai;-><init>(Lkv0/c;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ljv0/aj;->m:Lkv0/c;

    .line 40
    .line 41
    iget-object v0, p1, Lkv0/c;->n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    add-int/lit8 v3, v1, 0x1

    .line 58
    .line 59
    if-gez v1, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v2, Ln45/af;

    .line 65
    .line 66
    iget-wide v4, v2, Ln45/af;->e:J

    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, p1, Lkv0/c;->u:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget-object v2, p1, Lkv0/c;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    move v1, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p1, p0, Ljv0/aj;->m:Lkv0/c;

    .line 93
    .line 94
    invoke-virtual {p1}, Lkv0/c;->x()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x1

    .line 99
    sub-int/2addr v0, v1

    .line 100
    invoke-virtual {p1, v0}, Lkv0/c;->F(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Ljv0/aj;->m:Lkv0/c;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Ljv0/aj;->m:Lkv0/c;

    .line 110
    .line 111
    const-string/jumbo v2, "dt_eid"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "em_nearbby_focus_cancel_float"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "nearby_btn_type"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "cur_pg"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "dt_clck"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
