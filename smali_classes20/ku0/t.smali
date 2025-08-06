.class public final Lku0/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;

.field public final synthetic m:Lku0/f;


# direct methods
.method public constructor <init>(Lku0/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/t;->m:Lku0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lku0/t;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v1, "event_map cameraChangedFinish, "

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lku0/t;->m:Lku0/f;

    .line 13
    .line 14
    invoke-static {v2}, Lku0/f;->R2(Lku0/f;)Lku0/bb;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lku0/bb;->G3()Li35/l;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Li35/l;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lku0/t;->m:Lku0/f;

    .line 44
    .line 45
    invoke-static {v2}, Lku0/f;->U2(Lku0/f;)Lku0/d;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "NBPCityWalkMapView"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lku0/t;->m:Lku0/f;

    .line 63
    .line 64
    iget-object v1, v0, Lku0/f;->w:Lkotlin/properties/ReadWriteProperty;

    .line 65
    .line 66
    sget-object v2, Lku0/f;->A:[Lkotlin/reflect/KProperty;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    aget-object v3, v2, v3

    .line 70
    .line 71
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {v1, v0, v3, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lku0/t;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x1

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lku0/t;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lku0/t;->m:Lku0/f;

    .line 110
    .line 111
    invoke-static {v0}, Lku0/f;->U2(Lku0/f;)Lku0/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v3, Lku0/d;->DO_UPDATE:Lku0/d;

    .line 116
    .line 117
    if-ne v0, v3, :cond_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/4 v0, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    :goto_0
    move v0, v1

    .line 123
    :goto_1
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lku0/t;->m:Lku0/f;

    .line 126
    .line 127
    iget-object v3, v0, Lku0/f;->v:Lkotlin/properties/ReadWriteProperty;

    .line 128
    .line 129
    aget-object v1, v2, v1

    .line 130
    .line 131
    invoke-interface {v3, v0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lku0/t;->m:Lku0/f;

    .line 135
    .line 136
    sget-object v0, Lku0/d;->SUCCESS_UPDATE:Lku0/d;

    .line 137
    .line 138
    invoke-static {p1, v0}, Lku0/f;->W2(Lku0/f;Lku0/d;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
