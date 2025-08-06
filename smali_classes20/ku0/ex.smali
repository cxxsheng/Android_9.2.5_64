.class public final Lku0/ex;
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
.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic m:Lku0/fo;


# direct methods
.method public constructor <init>(Lku0/fo;FIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/ex;->m:Lku0/fo;

    .line 2
    .line 3
    iput p2, p0, Lku0/ex;->C:F

    .line 4
    .line 5
    iput p3, p0, Lku0/ex;->D:I

    .line 6
    .line 7
    iput p4, p0, Lku0/ex;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cq;

    .line 2
    .line 3
    new-instance v0, Lku0/ew;

    .line 4
    .line 5
    iget v1, p0, Lku0/ex;->D:I

    .line 6
    .line 7
    iget v2, p0, Lku0/ex;->E:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lku0/ew;-><init>(IF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lku0/ex;->m:Lku0/fo;

    .line 16
    .line 17
    iget v1, p0, Lku0/ex;->C:F

    .line 18
    .line 19
    sget v2, Lku0/fo;->u:I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lku0/ga;

    .line 25
    .line 26
    const-string/jumbo v2, "\u5168\u90e8\u8868\u60c5"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lku0/ga;-><init>(FLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lku0/ga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "QQKuiklyPlatformApi"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->u()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lku0/ex;->m:Lku0/fo;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v4, Lku0/fv;

    .line 70
    .line 71
    const/high16 v5, 0x41f00000    # 30.0f

    .line 72
    .line 73
    invoke-direct {v4, v2, v3, v5}, Lku0/fv;-><init>(Lku0/fo;Ljava/lang/String;F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Lku0/fv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v1, p0, Lku0/ex;->m:Lku0/fo;

    .line 81
    .line 82
    iget v2, p0, Lku0/ex;->C:F

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lku0/ga;

    .line 88
    .line 89
    const-string/jumbo v3, "emoji\u8868\u60c5"

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2, v3}, Lku0/ga;-><init>(FLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lku0/ga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->D()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lku0/ex;->m:Lku0/fo;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v3, Lku0/fv;

    .line 130
    .line 131
    const/high16 v4, 0x420c0000    # 35.0f

    .line 132
    .line 133
    invoke-direct {v3, v1, v2, v4}, Lku0/fv;-><init>(Lku0/fo;Ljava/lang/String;F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Lku0/fv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
