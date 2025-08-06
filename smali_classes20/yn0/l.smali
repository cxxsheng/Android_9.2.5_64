.class public final Lyn0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/aq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lyn0/u;

.field public final synthetic E:I

.field public final synthetic F:Lyn0/p;

.field public final synthetic G:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lxn0/j;


# direct methods
.method public constructor <init>(Lxn0/j;Landroidx/compose/runtime/MutableState;Lyn0/u;ILyn0/p;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn0/j;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lyn0/u;",
            "I",
            "Lyn0/p;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyn0/l;->m:Lxn0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lyn0/l;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lyn0/l;->D:Lyn0/u;

    .line 6
    .line 7
    iput p4, p0, Lyn0/l;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lyn0/l;->F:Lyn0/p;

    .line 10
    .line 11
    iput-object p6, p0, Lyn0/l;->G:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/aq;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    const-string/jumbo v2, "QuestionEditText"

    .line 11
    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lyn0/l;->m:Lxn0/j;

    .line 16
    .line 17
    iget v0, v0, Lxn0/j;->d:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 24
    .line 25
    const-string/jumbo v0, "onKeyboardHide\uff0chasFocus="

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lyn0/l;->C:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lyn0/l;->m:Lxn0/j;

    .line 55
    .line 56
    iput v1, p1, Lxn0/j;->d:F

    .line 57
    .line 58
    iget-object p1, p0, Lyn0/l;->D:Lyn0/u;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p1}, Lyn0/u;->d()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget v0, p0, Lyn0/l;->E:I

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lyn0/l;->F:Lyn0/p;

    .line 71
    .line 72
    iget-object v0, v0, Lyn0/p;->c:Lhq3/a;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lyn0/l;->F:Lyn0/p;

    .line 76
    .line 77
    iget-object v0, v0, Lyn0/p;->d:Lhq3/a;

    .line 78
    .line 79
    :goto_0
    if-nez v0, :cond_2

    .line 80
    .line 81
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 82
    .line 83
    const-string/jumbo v0, "inputBoxCoordinates == null, text="

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lyn0/l;->G:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v1, p0, Lyn0/l;->C:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v2, p0, Lyn0/l;->D:Lyn0/u;

    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lyn0/o;->b(Lhq3/a;FLyn0/u;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lyn0/l;->m:Lxn0/j;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, v0, Lxn0/j;->d:F

    .line 139
    .line 140
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
