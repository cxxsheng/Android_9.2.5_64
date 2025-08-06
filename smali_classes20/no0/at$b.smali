.class public final Lno0/at$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0/at;->a(Ldp0/b;Ldp0/aw$b;ILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/aw$b;

.field public final synthetic D:I

.field public final synthetic m:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;Ldp0/aw$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno0/at$b;->m:Ldp0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lno0/at$b;->C:Ldp0/aw$b;

    .line 4
    .line 5
    iput p3, p0, Lno0/at$b;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lno0/at$b;->m:Ldp0/b;

    .line 4
    .line 5
    iget-object p1, p1, Lfp0/f;->f:Lfp0/f$a;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lno0/at$b;->D:I

    .line 13
    .line 14
    iget-object v2, p0, Lno0/at$b;->C:Ldp0/aw$b;

    .line 15
    .line 16
    const-string/jumbo v3, "dt_eid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "em_bas_startup_prompt_words"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "display_position"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, Ldp0/aw$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "literal_text"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    iget-wide v1, v2, Ldp0/aw$b;->g:J

    .line 40
    .line 41
    const-string/jumbo v3, "content_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    const-string/jumbo v1, "dt_clck"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {p1, v1, v0, v2}, Lfp0/f$a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lno0/at$b;->C:Ldp0/aw$b;

    .line 57
    .line 58
    iget v0, p1, Ldp0/aw$b;->f:I

    .line 59
    .line 60
    if-eq v0, v2, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    if-eq v0, v1, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lno0/at$b;->m:Ldp0/b;

    .line 66
    .line 67
    iget-object v0, v0, Ldp0/b;->A:Ldp0/aw;

    .line 68
    .line 69
    iget-object v1, p1, Ldp0/aw$b;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p1, Ldp0/aw$b;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Ldp0/aw;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lno0/at$b;->m:Ldp0/b;

    .line 78
    .line 79
    iget-object v0, v0, Ldp0/b;->A:Ldp0/aw;

    .line 80
    .line 81
    iget-object v1, p1, Ldp0/aw$b;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p1, Ldp0/aw$b;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Ldp0/aw$b;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lfp0/f;->p()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v3, v0, Ldp0/aw;->g:Ldp0/b;

    .line 95
    .line 96
    new-instance v4, Ldp0/bz;

    .line 97
    .line 98
    invoke-direct {v4, v2, v0, v1, p1}, Ldp0/bz;-><init>(Ljava/lang/String;Ldp0/aw;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ldp0/b;->F(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lno0/at$b;->m:Ldp0/b;

    .line 106
    .line 107
    iget-object v0, v0, Ldp0/b;->A:Ldp0/aw;

    .line 108
    .line 109
    iget-object v1, p1, Ldp0/aw$b;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p1, Ldp0/aw$b;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p1, Ldp0/aw$b;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Lfp0/f;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v3, v0, Ldp0/aw;->g:Ldp0/b;

    .line 123
    .line 124
    new-instance v4, Ldp0/bv;

    .line 125
    .line 126
    invoke-direct {v4, v2, v0, v1, p1}, Ldp0/bv;-><init>(Ljava/lang/String;Ldp0/aw;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ldp0/b;->F(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
