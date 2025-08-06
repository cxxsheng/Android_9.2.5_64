.class public final Ll21/ka$k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ka;->d(Ljava/lang/String;Ljava/util/List;I)V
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
            "Lcom/tencent/qq/ntkernel/flash_transfer/c;",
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
            "Lcom/tencent/qq/ntkernel/flash_transfer/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/ka$k;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ka$k;->C:Ll21/lh;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ka$k;->D:Ljava/util/List;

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
    .locals 5

    .line 1
    iget-object v0, p0, Ll21/ka$k;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka$k;->C:Ll21/lh;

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
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ll21/ka$k;->D:Ljava/util/List;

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
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 46
    .line 47
    iget-object v2, p0, Ll21/ka$k;->C:Ll21/lh;

    .line 48
    .line 49
    iget-object v2, v2, Ll21/lh;->I:Lg21/l;

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v1, v3, v4}, Lg21/l;->C0(Lcom/tencent/qq/ntkernel/flash_transfer/c;II)Z

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Ll21/ka$k;->C:Ll21/lh;

    .line 57
    .line 58
    iget-object v2, v2, Ll21/lh;->I:Lg21/l;

    .line 59
    .line 60
    iget-object v2, v2, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ll21/ka$k;->C:Ll21/lh;

    .line 70
    .line 71
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 72
    .line 73
    iget-object v1, v1, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Ll21/ka$k;->C:Ll21/lh;

    .line 82
    .line 83
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 84
    .line 85
    iget-object v1, v1, Lg21/l;->n0:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 94
    .line 95
    const-string/jumbo v1, "onProfilerFileListDownloadDidCancel filesetId="

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Ll21/ka$k;->m:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " size="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Ll21/ka$k;->D:Ljava/util/List;

    .line 114
    .line 115
    const-string/jumbo v3, "QQTransferDownloadActivity"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, v0, v3}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0
.end method
