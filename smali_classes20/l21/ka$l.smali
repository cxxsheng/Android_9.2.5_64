.class public final Ll21/ka$l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ka;->i(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll21/lh;

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ay;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll21/lh;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll21/lh;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ay;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/ka$l;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ka$l;->C:Ll21/lh;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ka$l;->D:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ll21/ka$l;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka$l;->C:Ll21/lh;

    .line 4
    .line 5
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 6
    .line 7
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Ll21/ka$l;->D:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ay;

    .line 46
    .line 47
    iget-object v2, p0, Ll21/ka$l;->C:Ll21/lh;

    .line 48
    .line 49
    iget-object v2, v2, Ll21/lh;->I:Lg21/l;

    .line 50
    .line 51
    iget-object v2, v2, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->b()Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Ll21/ka$l;->C:Ll21/lh;

    .line 65
    .line 66
    iget-object v2, v2, Ll21/lh;->I:Lg21/l;

    .line 67
    .line 68
    iget-object v2, v2, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Ll21/ka$l;->C:Ll21/lh;

    .line 75
    .line 76
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->b()Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->a()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v5, 0x5

    .line 87
    invoke-virtual {v3, v4, v5, v1}, Lg21/l;->C0(Lcom/tencent/qq/ntkernel/flash_transfer/c;II)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Ll21/ka$l;->C:Ll21/lh;

    .line 91
    .line 92
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 93
    .line 94
    iget-object v1, v1, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Ll21/ka$l;->C:Ll21/lh;

    .line 103
    .line 104
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 105
    .line 106
    iget-object v1, v1, Lg21/l;->n0:Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    if-nez v2, :cond_1

    .line 114
    .line 115
    iget-object v1, p0, Ll21/ka$l;->C:Ll21/lh;

    .line 116
    .line 117
    iget-boolean v2, v1, Ll21/lh;->N:Z

    .line 118
    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-virtual {v1, v2}, Lg21/l;->v(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 129
    .line 130
    const-string/jumbo v1, "onProfilerFileListDownloadDidError filesetId="

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p0, Ll21/ka$l;->m:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, " size="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Ll21/ka$l;->D:Ljava/util/List;

    .line 149
    .line 150
    const-string/jumbo v3, "QQTransferDownloadActivity"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v1, v0, v3}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0
.end method
