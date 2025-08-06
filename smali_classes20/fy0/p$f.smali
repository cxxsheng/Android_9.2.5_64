.class public final Lfy0/p$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0/p;->u(ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "[B",
        "Lj45/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lfy0/p;

.field public final synthetic D:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLfy0/p;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfy0/p;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lfy0/p$f;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfy0/p$f;->C:Lfy0/p;

    .line 4
    .line 5
    iput-object p3, p0, Lfy0/p$f;->D:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, [B

    .line 8
    .line 9
    check-cast p3, Lj45/d;

    .line 10
    .line 11
    iget-boolean v0, p0, Lfy0/p$f;->m:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lfy0/p$f;->C:Lfy0/p;

    .line 16
    .line 17
    iget-object v0, v0, Lfy0/p;->d:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lfy0/p$f;->C:Lfy0/p;

    .line 25
    .line 26
    iget-object v0, v0, Lfy0/p;->e:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lfy0/p$f;->C:Lfy0/p;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Lfy0/p;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lfy0/p$f;->C:Lfy0/p;

    .line 43
    .line 44
    iget-boolean v0, p0, Lfy0/p$f;->m:Z

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1, v0, p3}, Lfy0/p;->s(ZZLj45/d;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lfy0/p$f;->m:Z

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    new-instance p1, Lfy0/w;

    .line 57
    .line 58
    iget-object p3, p0, Lfy0/p$f;->C:Lfy0/p;

    .line 59
    .line 60
    invoke-direct {p1, p3, p2}, Lfy0/w;-><init>(Lfy0/p;[B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/ntcompose/foundation/scheduler/SchedulerKt;->a(Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lfy0/p$f;->D:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p2, p0, Lfy0/p$f;->C:Lfy0/p;

    .line 71
    .line 72
    iget-boolean p2, p2, Lfy0/p;->r:Z

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-boolean p1, p0, Lfy0/p$f;->m:Z

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lfy0/p$f;->C:Lfy0/p;

    .line 89
    .line 90
    iget-object p1, p1, Lfy0/p;->b:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    const/4 p2, 0x3

    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p1, p0, Lfy0/p$f;->D:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p2, p0, Lfy0/p$f;->C:Lfy0/p;

    .line 105
    .line 106
    iget-boolean p2, p2, Lfy0/p;->r:Z

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
