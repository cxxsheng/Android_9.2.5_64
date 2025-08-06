.class public final Lo81/cb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo81/a;

.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;Lo81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/cb;->m:Lo81/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/cb;->C:Lo81/a;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cq;

    .line 2
    .line 3
    new-instance v0, Lo81/as;

    .line 4
    .line 5
    iget-object v1, p0, Lo81/cb;->m:Lo81/a;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo81/as;-><init>(Lo81/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lo81/av;

    .line 14
    .line 15
    iget-object v1, p0, Lo81/cb;->m:Lo81/a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lo81/av;-><init>(Lo81/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lo81/ax;

    .line 24
    .line 25
    iget-object v1, p0, Lo81/cb;->m:Lo81/a;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lo81/ax;-><init>(Lo81/a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lo81/ay;

    .line 34
    .line 35
    iget-object v1, p0, Lo81/cb;->m:Lo81/a;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lo81/ay;-><init>(Lo81/a;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lo81/bm;

    .line 41
    .line 42
    iget-object v2, p0, Lo81/cb;->m:Lo81/a;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lo81/bm;-><init>(Lo81/a;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lo81/bv;

    .line 51
    .line 52
    iget-object v1, p0, Lo81/cb;->m:Lo81/a;

    .line 53
    .line 54
    iget-object v2, p0, Lo81/cb;->C:Lo81/a;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lo81/bv;-><init>(Lo81/a;Lo81/a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lk81/m;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lo81/bx;

    .line 63
    .line 64
    iget-object v1, p0, Lo81/cb;->m:Lo81/a;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lo81/bx;-><init>(Lo81/a;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lo81/bz;

    .line 73
    .line 74
    iget-object v1, p0, Lo81/cb;->m:Lo81/a;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lo81/bz;-><init>(Lo81/a;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lo81/ca;

    .line 80
    .line 81
    iget-object v2, p0, Lo81/cb;->m:Lo81/a;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lo81/ca;-><init>(Lo81/a;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lo81/z;

    .line 90
    .line 91
    iget-object v1, p0, Lo81/cb;->m:Lo81/a;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lo81/z;-><init>(Lo81/a;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lo81/ae;

    .line 97
    .line 98
    iget-object v2, p0, Lo81/cb;->m:Lo81/a;

    .line 99
    .line 100
    invoke-direct {v1, v2}, Lo81/ae;-><init>(Lo81/a;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lo81/af;

    .line 107
    .line 108
    iget-object v1, p0, Lo81/cb;->m:Lo81/a;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lo81/af;-><init>(Lo81/a;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lo81/ag;

    .line 114
    .line 115
    iget-object v2, p0, Lo81/cb;->m:Lo81/a;

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lo81/ag;-><init>(Lo81/a;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lo81/ah;

    .line 124
    .line 125
    iget-object v1, p0, Lo81/cb;->m:Lo81/a;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lo81/ah;-><init>(Lo81/a;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lo81/ar;

    .line 131
    .line 132
    iget-object v2, p0, Lo81/cb;->m:Lo81/a;

    .line 133
    .line 134
    iget-object v3, p0, Lo81/cb;->C:Lo81/a;

    .line 135
    .line 136
    invoke-direct {v1, v2, v3}, Lo81/ar;-><init>(Lo81/a;Lo81/a;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
