.class public final Lw11/g$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw11/g;->e(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz25/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lw11/g;


# direct methods
.method public constructor <init>(Lw11/g;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw11/g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw11/g$g;->m:Lw11/g;

    .line 2
    .line 3
    iput-object p2, p0, Lw11/g$g;->C:Lkotlin/jvm/functions/Function0;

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
    .locals 7

    .line 1
    check-cast p1, Lz25/o;

    .line 2
    .line 3
    iget-object v0, p0, Lw11/g$g;->m:Lw11/g;

    .line 4
    .line 5
    iget-object v0, v0, Lw11/g;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw11/g$g;->m:Lw11/g;

    .line 11
    .line 12
    iget-object v0, v0, Lw11/g;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    iget-object v1, p1, Lz25/o;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lw11/g$g;->m:Lw11/g;

    .line 20
    .line 21
    iget-object v1, v0, Lw11/g;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lz25/aj;

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 40
    .line 41
    const-string/jumbo v4, "water: "

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget v5, v2, Lz25/aj;->d:I

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ", incr_weight="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v5, v2, Lz25/aj;->i:J

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "LoveWallHomepage"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v3, v2, Lz25/aj;->d:I

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    if-ne v3, v4, :cond_0

    .line 78
    .line 79
    iget-object v3, v0, Lw11/g;->A:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    iget-object v2, v2, Lz25/aj;->E:Lz25/a;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    iget-object v2, v2, Lz25/a;->f:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :goto_1
    iput-object v2, v0, Lw11/g;->A:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v2, v2, Lz25/aj;->E:Lz25/a;

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v2, Lz25/a;->f:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object v0, p0, Lw11/g$g;->m:Lw11/g;

    .line 106
    .line 107
    iget-object v0, v0, Lw11/g;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lw11/g$g;->m:Lw11/g;

    .line 113
    .line 114
    iget-object v0, v0, Lw11/g;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 115
    .line 116
    iget-object v1, p1, Lz25/o;->d:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lw11/g$g;->m:Lw11/g;

    .line 122
    .line 123
    iget-object v0, v0, Lw11/g;->x:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    iget-wide v1, p1, Lz25/o;->f:J

    .line 126
    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lw11/g$g;->m:Lw11/g;

    .line 135
    .line 136
    invoke-virtual {p1}, Lw11/g;->v()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lw11/g$g;->C:Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
