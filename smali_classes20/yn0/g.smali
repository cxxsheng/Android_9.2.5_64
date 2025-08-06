.class public final Lyn0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ntcompose/ui/focus/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:Lyn0/p;

.field public final synthetic G:Lxn0/j;

.field public final synthetic H:Lyn0/u;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILyn0/p;Lxn0/j;Lyn0/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;I",
            "Lyn0/p;",
            "Lxn0/j;",
            "Lyn0/u;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyn0/g;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lyn0/g;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lyn0/g;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput p4, p0, Lyn0/g;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lyn0/g;->F:Lyn0/p;

    .line 10
    .line 11
    iput-object p6, p0, Lyn0/g;->G:Lxn0/j;

    .line 12
    .line 13
    iput-object p7, p0, Lyn0/g;->H:Lyn0/u;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/ui/focus/c;

    .line 2
    .line 3
    iget-object v0, p0, Lyn0/g;->m:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/ntcompose/ui/focus/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lyn0/g;->m:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lyn0/g;->C:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lyn0/g;->D:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    iget-object v0, p0, Lyn0/g;->C:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lyn0/g;->E:I

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lyn0/g;->F:Lyn0/p;

    .line 65
    .line 66
    iget-object p1, p1, Lyn0/p;->a:Lfn0/d;

    .line 67
    .line 68
    iget-object v0, p0, Lyn0/g;->C:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-object p1, p0, Lyn0/g;->F:Lyn0/p;

    .line 81
    .line 82
    iget-object p1, p1, Lyn0/p;->b:Lfn0/d;

    .line 83
    .line 84
    iget-object v0, p0, Lyn0/g;->C:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object p1, p0, Lyn0/g;->F:Lyn0/p;

    .line 97
    .line 98
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 99
    .line 100
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p1, Lyn0/p;->e:J

    .line 105
    .line 106
    iget p1, p0, Lyn0/g;->E:I

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lyn0/g;->F:Lyn0/p;

    .line 111
    .line 112
    iget-object p1, p1, Lyn0/p;->c:Lhq3/a;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object p1, p0, Lyn0/g;->F:Lyn0/p;

    .line 116
    .line 117
    iget-object p1, p1, Lyn0/p;->d:Lhq3/a;

    .line 118
    .line 119
    :goto_0
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lyn0/g;->G:Lxn0/j;

    .line 122
    .line 123
    iget-object v1, p0, Lyn0/g;->H:Lyn0/u;

    .line 124
    .line 125
    iget v0, v0, Lxn0/j;->d:F

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    cmpl-float v2, v0, v2

    .line 129
    .line 130
    if-lez v2, :cond_3

    .line 131
    .line 132
    invoke-static {p1, v0, v1}, Lyn0/o;->b(Lhq3/a;FLyn0/u;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
