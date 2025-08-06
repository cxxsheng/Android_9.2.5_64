.class public final Llo0/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llo0/a;->a(Ldp0/dh;Ldp0/g;Ldp0/s;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/ui/focus/a;

.field public final synthetic m:Ldp0/g;


# direct methods
.method public constructor <init>(Ldp0/g;Lcom/tencent/ntcompose/ui/focus/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo0/a$d;->m:Ldp0/g;

    .line 2
    .line 3
    iput-object p2, p0, Llo0/a$d;->C:Lcom/tencent/ntcompose/ui/focus/a;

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
    iget-object v0, p0, Llo0/a$d;->m:Ldp0/g;

    .line 8
    .line 9
    iget-object v0, v0, Ldp0/g;->q:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Llo0/a$d;->m:Ldp0/g;

    .line 31
    .line 32
    iget-object v0, v0, Ldp0/g;->q:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Llo0/a$d;->m:Ldp0/g;

    .line 47
    .line 48
    iget-object v1, v0, Ldp0/g;->o:Lcp0/g;

    .line 49
    .line 50
    iget-object v0, v0, Ldp0/g;->i:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, v1, Lcp0/g;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Llo0/a$d;->m:Ldp0/g;

    .line 61
    .line 62
    iget-object v0, v0, Ldp0/g;->r:Lcom/tencent/kuikly/core/base/aa;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-string/jumbo v1, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/TextAreaView;->n2(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Llo0/a$d;->C:Lcom/tencent/ntcompose/ui/focus/a;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/focus/a;->b()Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Llo0/a$d;->m:Ldp0/g;

    .line 89
    .line 90
    iget-object v0, v0, Ldp0/g;->r:Lcom/tencent/kuikly/core/base/aa;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Llo0/a$d;->m:Ldp0/g;

    .line 103
    .line 104
    iget-object v1, v1, Ldp0/g;->o:Lcp0/g;

    .line 105
    .line 106
    iget-object v1, v1, Lcp0/g;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/TextAreaView;->n2(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Llo0/a$d;->C:Lcom/tencent/ntcompose/ui/focus/a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/focus/a;->c()V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
