.class public final Ljv0/t;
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
    iput-object p1, p0, Ljv0/t;->m:Lkv0/c;

    .line 2
    .line 3
    iput-object p2, p0, Ljv0/t;->C:Lsr0/f;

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
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Ljv0/t;->m:Lkv0/c;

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
    iget-object p1, p0, Ljv0/t;->C:Lsr0/f;

    .line 18
    .line 19
    invoke-virtual {p1}, Lsr0/f;->l2()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ljv0/t;->m:Lkv0/c;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lkv0/c;->D(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ljv0/t;->m:Lkv0/c;

    .line 28
    .line 29
    iget-object v0, p1, Lkv0/c;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    new-instance v2, Ljv0/s;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Ljv0/s;-><init>(Lkv0/c;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ljv0/t;->m:Lkv0/c;

    .line 40
    .line 41
    invoke-virtual {p1}, Lkv0/c;->x()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    sub-int/2addr v0, v2

    .line 47
    invoke-virtual {p1, v0}, Lkv0/c;->F(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ljv0/t;->m:Lkv0/c;

    .line 51
    .line 52
    iget-object v0, p1, Lkv0/c;->n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move v3, v1

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ln45/af;

    .line 70
    .line 71
    iget-wide v4, v4, Ln45/af;->e:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p1, Lkv0/c;->u:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v3, -0x1

    .line 90
    :goto_1
    iget-object p1, p0, Ljv0/t;->m:Lkv0/c;

    .line 91
    .line 92
    iget-object p1, p1, Lkv0/c;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Ljv0/t;->m:Lkv0/c;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Ljv0/t;->m:Lkv0/c;

    .line 109
    .line 110
    const-string/jumbo v3, "dt_eid"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "em_nearbby_focus_cancel_float"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "nearby_btn_type"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "cur_pg"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "dt_clck"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
