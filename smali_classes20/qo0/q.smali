.class public final Lqo0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Lro0/f;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/s;


# direct methods
.method public constructor <init>(Ldp0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo0/q;->m:Ldp0/s;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    check-cast p2, Lro0/f;

    .line 8
    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, -0x1

    .line 25
    const-string/jumbo p4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.CapsuleBar.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ChatCapsuleBar.kt:223)"

    .line 26
    .line 27
    .line 28
    const v0, 0x1840e25c

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p3, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p3, p0, Lqo0/q;->m:Ldp0/s;

    .line 35
    .line 36
    iget-object p3, p3, Ldp0/s;->g:Ldp0/b;

    .line 37
    .line 38
    iget-object p3, p3, Ldp0/b;->D:Lto0/d;

    .line 39
    .line 40
    invoke-virtual {p3}, Lto0/d;->B()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget p4, p2, Lro0/f;->f:I

    .line 49
    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    iget-object v0, p0, Lqo0/q;->m:Ldp0/s;

    .line 55
    .line 56
    const v1, 0x1e7b2b64

    .line 57
    .line 58
    .line 59
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    or-int/2addr p3, p4

    .line 71
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-nez p3, :cond_1

    .line 76
    .line 77
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 78
    .line 79
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p4, p3, :cond_4

    .line 84
    .line 85
    :cond_1
    iget-object p3, v0, Ldp0/s;->g:Ldp0/b;

    .line 86
    .line 87
    iget-object p3, p3, Ldp0/b;->D:Lto0/d;

    .line 88
    .line 89
    invoke-virtual {p3}, Lto0/d;->B()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    iget p3, p2, Lro0/f;->f:I

    .line 96
    .line 97
    const/4 p4, 0x7

    .line 98
    if-eq p3, p4, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 p3, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 104
    :goto_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 112
    .line 113
    .line 114
    check-cast p4, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget-object v0, p2, Lro0/f;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p2, Lro0/f;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, p2, Lro0/f;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p2, Lro0/f;->e:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v6, Lqo0/p;

    .line 129
    .line 130
    iget-object p3, p0, Lqo0/q;->m:Ldp0/s;

    .line 131
    .line 132
    invoke-direct {v6, p2, p3, v4}, Lqo0/p;-><init>(Lro0/f;Ldp0/s;I)V

    .line 133
    .line 134
    .line 135
    shl-int/lit8 p1, p1, 0xc

    .line 136
    .line 137
    const p2, 0xe000

    .line 138
    .line 139
    .line 140
    and-int v8, p1, p2

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-static/range {v0 .. v9}, Lqo0/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 153
    .line 154
    .line 155
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
