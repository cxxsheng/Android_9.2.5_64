.class public final Lko0/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldp0/b$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/b;

.field public final synthetic m:Lcom/tencent/kuikly/core/views/aq;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/views/aq;Ldp0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/al;->m:Lcom/tencent/kuikly/core/views/aq;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/al;->C:Ldp0/b;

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
    check-cast p1, Ldp0/b$a;

    .line 2
    .line 3
    const-string/jumbo v0, "keyboardHeight to "

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lko0/al;->m:Lcom/tencent/kuikly/core/views/aq;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 24
    .line 25
    const-string/jumbo v2, "BabyQAnim"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "keyboardAnimateDuration to "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lko0/al;->m:Lcom/tencent/kuikly/core/views/aq;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/aq;->c()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lko0/al;->m:Lcom/tencent/kuikly/core/views/aq;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p1, Ldp0/b$a;->a:F

    .line 65
    .line 66
    iget-object v0, p0, Lko0/al;->m:Lcom/tencent/kuikly/core/views/aq;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/aq;->c()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p1, Ldp0/b$a;->b:I

    .line 73
    .line 74
    iget-object v0, p0, Lko0/al;->m:Lcom/tencent/kuikly/core/views/aq;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/aq;->a()Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p1, Ldp0/b$a;->c:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 81
    .line 82
    iget v0, p1, Ldp0/b$a;->a:F

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    cmpg-float v0, v0, v1

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v0, 0x0

    .line 92
    :goto_0
    if-nez v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lko0/al;->C:Ldp0/b;

    .line 95
    .line 96
    iget-object v0, v0, Ldp0/b;->x:Ldp0/g;

    .line 97
    .line 98
    iget-object v0, v0, Ldp0/g;->n:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lko0/al;->C:Ldp0/b;

    .line 106
    .line 107
    iget-object v0, v0, Ldp0/b;->x:Ldp0/g;

    .line 108
    .line 109
    iget-object v0, v0, Ldp0/g;->p:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput v1, p1, Ldp0/b$a;->d:F

    .line 115
    .line 116
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
